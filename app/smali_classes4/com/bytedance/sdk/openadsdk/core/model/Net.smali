.class public Lcom/bytedance/sdk/openadsdk/core/model/Net;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final KNe:Lcom/bytedance/sdk/openadsdk/utils/mn;

.field public Ld:Lorg/json/JSONObject;

.field public final QF:Ljava/lang/String;

.field public TA:Lorg/json/JSONArray;

.field public WKc:I

.field public XlZ:Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

.field public fOp:Z

.field public sy:I

.field public uf:I

.field public xr:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->WKc()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Net;->QF:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Net;->xr:I

    .line 12
    .line 13
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Net;->sy:I

    .line 14
    .line 15
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Net;->WKc:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Net;->TA:Lorg/json/JSONArray;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Net;->Ld:Lorg/json/JSONObject;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Net;->uf:I

    .line 24
    .line 25
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mn;->xr()Lcom/bytedance/sdk/openadsdk/utils/mn;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Net;->KNe:Lcom/bytedance/sdk/openadsdk/utils/mn;

    .line 30
    .line 31
    return-void
.end method
