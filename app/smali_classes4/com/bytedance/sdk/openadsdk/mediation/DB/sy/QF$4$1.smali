.class Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;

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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 20
    .line 21
    iget v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    .line 22
    .line 23
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->xr()Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
