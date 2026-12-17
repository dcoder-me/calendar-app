.class Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy;->onAdClose()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy$3;->QF:Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy$3;->QF:Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy;->QF(Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy;)Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy$3;->QF:Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy;->QF(Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy;)Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/QF/sy/xr;->xr()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy$3;->QF:Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy;->xr(Lcom/bytedance/sdk/openadsdk/multipro/aidl/xr/sy;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
