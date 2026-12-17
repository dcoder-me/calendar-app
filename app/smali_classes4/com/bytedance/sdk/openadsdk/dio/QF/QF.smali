.class public Lcom/bytedance/sdk/openadsdk/dio/QF/QF;
.super Lcom/bytedance/sdk/component/QF/WKc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/QF/WKc<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field private final QF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/xpO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/xpO;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/QF/WKc;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dio/QF/QF;->QF:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/component/QF/Bj;Lcom/bytedance/sdk/openadsdk/core/xpO;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/QF$1;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/dio/QF/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    const-string p1, "getNetworkData"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/WKc$xr;)Lcom/bytedance/sdk/component/QF/Bj;

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/dio/QF/QF;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/QF/WKc;->QF(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/dio/QF/QF;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/QF/WKc;->QF(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic QF(Ljava/lang/Object;Lcom/bytedance/sdk/component/QF/fOp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dio/QF/QF;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/QF/fOp;)V

    return-void
.end method

.method public QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/QF/fOp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 4
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/dio/QF/QF;->QF:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-nez p2, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/QF/WKc;->sy()V

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/dio/QF/QF$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/dio/QF/QF$2;-><init>(Lcom/bytedance/sdk/openadsdk/dio/QF/QF;)V

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/DB/sy;)V

    return-void
.end method
