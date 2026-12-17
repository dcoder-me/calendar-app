.class Lcom/bytedance/sdk/openadsdk/fOp/xr$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Uf/fOp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/fOp/xr;->WKc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:J

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/fOp/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/fOp/xr;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fOp/xr$1;->xr:Lcom/bytedance/sdk/openadsdk/fOp/xr;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/fOp/xr$1;->QF:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/Uf/QF/sy;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fOp/xr$1;->xr:Lcom/bytedance/sdk/openadsdk/fOp/xr;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/fOp/xr$1;->QF:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fOp/xr;->QF(Lcom/bytedance/sdk/openadsdk/fOp/xr;J)J

    .line 6
    .line 7
    .line 8
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fOp/xr$1;->xr:Lcom/bytedance/sdk/openadsdk/fOp/xr;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fOp/xr;->QF(Lcom/bytedance/sdk/openadsdk/fOp/xr;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "msg"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;->xr()Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v1, "track_feature_result"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
