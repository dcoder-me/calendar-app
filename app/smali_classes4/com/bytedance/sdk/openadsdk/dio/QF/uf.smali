.class public Lcom/bytedance/sdk/openadsdk/dio/QF/uf;
.super Lcom/bytedance/sdk/component/QF/TA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/QF/TA<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field private final QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

.field private final xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/xpO;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/QF/TA;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dio/QF/uf;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dio/QF/uf;->xr:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/component/QF/Bj;Lcom/bytedance/sdk/openadsdk/core/xpO;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/uf;

    const-string v1, "endcardDynamicCreatives"

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/dio/QF/uf;-><init>(Lcom/bytedance/sdk/openadsdk/core/xpO;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/uf;

    const-string v1, "multiOpenCovert"

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/dio/QF/uf;-><init>(Lcom/bytedance/sdk/openadsdk/core/xpO;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/uf;

    const-string v1, "skipToNextAd"

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/dio/QF/uf;-><init>(Lcom/bytedance/sdk/openadsdk/core/xpO;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    return-void
.end method


# virtual methods
.method public bridge synthetic QF(Ljava/lang/Object;Lcom/bytedance/sdk/component/QF/fOp;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dio/QF/uf;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/QF/fOp;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/QF/fOp;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 5
    const-string p2, "endcardDynamicCreatives"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dio/QF/uf;->xr:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dio/QF/uf;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->Ld(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    const-string p2, "multiOpenCovert"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dio/QF/uf;->xr:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dio/QF/uf;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->uf(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 9
    :cond_1
    const-string p2, "skipToNextAd"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dio/QF/uf;->xr:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/dio/QF/uf;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dio/QF/uf;->xr:Ljava/lang/String;

    invoke-virtual {p2, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
