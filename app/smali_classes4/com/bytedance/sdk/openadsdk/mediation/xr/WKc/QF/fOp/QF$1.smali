.class Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF(Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Landroid/app/Activity;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;

.field final synthetic xr:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;Landroid/app/Activity;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF$1;->QF:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF$1;->xr:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF$1;->QF:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF$1;->xr:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->QF(Landroid/app/Activity;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
