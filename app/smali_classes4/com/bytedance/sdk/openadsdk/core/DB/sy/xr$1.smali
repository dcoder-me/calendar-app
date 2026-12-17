.class Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;->QF()V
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
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;->xr(Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;)Lcom/bytedance/sdk/openadsdk/core/DB/TA/xr;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/DB/TA/sy;->QF(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public QF(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;->xr(Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;)Lcom/bytedance/sdk/openadsdk/core/DB/TA/xr;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/TA/sy;->xr(Ljava/lang/String;)V

    return-void
.end method
