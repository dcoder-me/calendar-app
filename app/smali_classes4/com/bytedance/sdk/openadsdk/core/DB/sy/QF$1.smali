.class Lcom/bytedance/sdk/openadsdk/core/DB/sy/QF$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DB/sy/QF;->QF(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/DB/TA/WKc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lorg/json/JSONObject;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/core/DB/sy/QF;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/core/DB/TA/WKc;

.field final synthetic xr:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DB/sy/QF;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/DB/TA/WKc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/sy/QF$1;->WKc:Lcom/bytedance/sdk/openadsdk/core/DB/sy/QF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/sy/QF$1;->QF:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/DB/sy/QF$1;->xr:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/DB/sy/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/core/DB/TA/WKc;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/sy/QF$1;->WKc:Lcom/bytedance/sdk/openadsdk/core/DB/sy/QF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/sy/QF$1;->QF:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/sy/QF$1;->xr:Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/sy/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/core/DB/TA/WKc;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/core/DB/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/DB/sy/QF;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/DB/TA/WKc;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
