.class Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr;Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$2;->xr:Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$2;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$2;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;->QF(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public QF(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$2;->QF:Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DB/QF/xr$QF;->QF(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
