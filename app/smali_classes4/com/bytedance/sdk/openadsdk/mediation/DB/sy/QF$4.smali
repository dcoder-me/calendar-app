.class Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->xr(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;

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

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
