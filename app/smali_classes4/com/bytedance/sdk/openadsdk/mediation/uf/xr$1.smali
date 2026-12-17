.class final Lcom/bytedance/sdk/openadsdk/mediation/uf/xr$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic QF:Landroid/content/Context;

.field final synthetic sy:Lorg/json/JSONObject;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr$1;->QF:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr$1;->sy:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr$1;->QF:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr$1;->sy:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->sy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr$1;->QF:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 14
    .line 15
    invoke-static {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->QF:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;->QF(B)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;->xr(B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
