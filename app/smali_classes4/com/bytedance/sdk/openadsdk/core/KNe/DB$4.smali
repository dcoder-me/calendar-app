.class final Lcom/bytedance/sdk/openadsdk/core/KNe/DB$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/KNe/QF/xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/KNe/DB;->QF()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/component/KNe/xr/QF;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WKc()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object p0

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/KNe/xr/QF;->QF()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Bj(I)V

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/KNe/xr/QF;->xr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->qK(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/KNe/xr/QF;->sy()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Bj(Ljava/lang/String;)V

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-wide p4, p5

    .line 7
    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-void
.end method

.method public QF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/xr;->QF()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object p0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
