.class Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/xr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/xr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
