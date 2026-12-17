.class Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ$1;
.super Lcom/bytedance/sdk/component/uf/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ;->QF(Lcom/bytedance/sdk/openadsdk/Uf/fOp;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/Uf/fOp;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ;

.field final synthetic xr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Uf/fOp;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ$1;->sy:Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ$1;->QF:Lcom/bytedance/sdk/openadsdk/Uf/fOp;

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ$1;->xr:Z

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/uf/uf;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ$1;->QF:Lcom/bytedance/sdk/openadsdk/Uf/fOp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Uf/fOp;->getLogStats()Lcom/bytedance/sdk/openadsdk/Uf/QF/sy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/sy;->QF()Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/RZ$1;->xr:Z

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/WKc;->QF(Lorg/json/JSONObject;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catchall_0
    :goto_0
    return-void
.end method
