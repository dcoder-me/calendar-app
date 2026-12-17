.class Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;->QF()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
