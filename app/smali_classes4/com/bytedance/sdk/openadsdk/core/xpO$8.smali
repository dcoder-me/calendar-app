.class Lcom/bytedance/sdk/openadsdk/core/xpO$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/qK$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/DB/sy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/DB/sy;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/xpO;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/xpO;Lcom/bytedance/sdk/openadsdk/DB/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xpO$8;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/xpO$8;->QF:Lcom/bytedance/sdk/openadsdk/DB/sy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO$8;->QF:Lcom/bytedance/sdk/openadsdk/DB/sy;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/DB/sy;->QF(ZLjava/util/List;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz p2, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO$8;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Lm()Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Lcom/bytedance/sdk/openadsdk/core/xpO;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO$8;->QF:Lcom/bytedance/sdk/openadsdk/DB/sy;

    const/4 p2, 0x1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/DB/sy;->QF(ZLjava/util/List;)V

    return-void

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xpO$8;->QF:Lcom/bytedance/sdk/openadsdk/DB/sy;

    const/4 p1, 0x0

    invoke-interface {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/DB/sy;->QF(ZLjava/util/List;)V

    const/4 p0, -0x3

    .line 7
    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(I)V

    .line 8
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    return-void
.end method
