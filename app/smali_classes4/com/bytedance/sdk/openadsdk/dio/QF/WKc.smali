.class public Lcom/bytedance/sdk/openadsdk/dio/QF/WKc;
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


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/xpO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/QF/TA;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dio/QF/WKc;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 5
    .line 6
    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/component/QF/Bj;Lcom/bytedance/sdk/openadsdk/core/xpO;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/WKc;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/WKc;-><init>(Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    const-string p1, "expressAdViewStartZoom"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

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

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dio/QF/WKc;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/QF/fOp;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/QF/fOp;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dio/QF/WKc;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->WKc(Lorg/json/JSONObject;)V

    const/4 p0, 0x0

    return-object p0
.end method
