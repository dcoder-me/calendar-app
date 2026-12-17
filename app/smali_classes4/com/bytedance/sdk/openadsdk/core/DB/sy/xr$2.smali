.class Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/DB/TA/WKc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;->QF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr$2;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr$2;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;->xr(Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;)Lcom/bytedance/sdk/openadsdk/core/DB/TA/xr;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr$2;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;->xr(Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;)Lcom/bytedance/sdk/openadsdk/core/DB/TA/xr;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/TA/xr;->QF(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/xr/sy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/xr/sy<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr$2;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;->xr(Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;)Lcom/bytedance/sdk/openadsdk/core/DB/TA/xr;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr$2;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;->xr(Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;)Lcom/bytedance/sdk/openadsdk/core/DB/TA/xr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DB/TA/xr;->QF(Lcom/bytedance/adsdk/ugeno/xr/sy;)V

    :cond_0
    return-void
.end method
