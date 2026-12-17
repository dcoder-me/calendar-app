.class Lcom/bytedance/sdk/openadsdk/core/yn$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/fOp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/yn;->xr(Lcom/bytedance/sdk/openadsdk/core/xr/xr;Lcom/bytedance/sdk/openadsdk/core/xr/QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/yn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/yn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yn$3;->QF:Lcom/bytedance/sdk/openadsdk/core/yn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yn$3;->QF:Lcom/bytedance/sdk/openadsdk/core/yn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/yn;->QF(Lcom/bytedance/sdk/openadsdk/core/yn;)Lcom/bytedance/sdk/openadsdk/QF/xr/fOp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/yn$3;->QF:Lcom/bytedance/sdk/openadsdk/core/yn;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/yn;->QF(Lcom/bytedance/sdk/openadsdk/core/yn;)Lcom/bytedance/sdk/openadsdk/QF/xr/fOp;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
