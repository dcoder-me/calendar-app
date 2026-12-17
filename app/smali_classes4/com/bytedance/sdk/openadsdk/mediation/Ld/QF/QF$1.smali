.class Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/sy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;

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

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    move-result-object v0

    iget v1, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->xr()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
