.class public Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$QF;
    }
.end annotation


# instance fields
.field private QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$QF;

.field private final xr:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;->xr:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$QF;

    return-object p0
.end method


# virtual methods
.method public QF(Landroid/app/Application;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;->xr:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public QF(Landroid/app/Application;Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$QF;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$QF;

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;->xr:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method
