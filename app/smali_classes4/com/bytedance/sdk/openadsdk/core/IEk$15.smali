.class Lcom/bytedance/sdk/openadsdk/core/IEk$15;
.super Lcom/bytedance/sdk/component/Ld/QF/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/IEk;->QF(Lorg/json/JSONObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/IEk;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/IEk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/IEk$15;->QF:Lcom/bytedance/sdk/openadsdk/core/IEk;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Ld/QF/QF;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Lcom/bytedance/sdk/component/Ld/xr;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->WKc()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;)V
    .locals 0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
