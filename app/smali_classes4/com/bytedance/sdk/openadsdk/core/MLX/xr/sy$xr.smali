.class public Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xr"
.end annotation


# instance fields
.field QF:Ljava/lang/String;

.field sy:F

.field xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;F)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;->QF:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;->sy:F

    return-void
.end method
