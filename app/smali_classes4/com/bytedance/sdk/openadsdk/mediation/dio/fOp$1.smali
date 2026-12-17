.class Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;

.field private xr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$1;->xr:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$1;->xr:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    add-int/2addr p1, v0

    .line 12
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$1;->xr:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$QF;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$QF;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$QF;->QF()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$1;->xr:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$1;->xr:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$QF;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$QF;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$QF;->xr()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
