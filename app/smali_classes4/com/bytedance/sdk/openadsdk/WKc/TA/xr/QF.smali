.class public Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/sy;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private TA:Z

.field private WKc:Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/sy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private sy:Lorg/json/JSONObject;

.field private xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/sy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/qK;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/QF;->TA:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/QF;->xr:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/QF;->sy:Lorg/json/JSONObject;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/QF;->WKc:Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/sy;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-object p0
.end method

.method public QF(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/QF;->TA:Z

    return-void
.end method

.method public TA()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/QF;->TA:Z

    .line 2
    .line 3
    return p0
.end method

.method public WKc()Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/sy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/QF;->WKc:Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/QF;->sy:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/QF;->sy:Lorg/json/JSONObject;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/QF;->sy:Lorg/json/JSONObject;

    .line 13
    .line 14
    return-object p0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/QF;->xr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
