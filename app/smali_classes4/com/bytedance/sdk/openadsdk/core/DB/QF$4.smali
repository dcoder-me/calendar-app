.class Lcom/bytedance/sdk/openadsdk/core/DB/QF$4;
.super Lcom/bytedance/sdk/component/uf/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DB/QF;->QF([BLcom/bytedance/sdk/openadsdk/core/DB/QF$QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:[B

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/core/DB/QF;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/DB/QF$QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DB/QF;Ljava/lang/String;[BLcom/bytedance/sdk/openadsdk/core/DB/QF$QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF$4;->sy:Lcom/bytedance/sdk/openadsdk/core/DB/QF;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF$4;->QF:[B

    .line 4
    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF$4;->xr:Lcom/bytedance/sdk/openadsdk/core/DB/QF$QF;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF$4;->sy:Lcom/bytedance/sdk/openadsdk/core/DB/QF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF$4;->QF:[B

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DB/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/DB/QF;[B)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/QF$4;->xr:Lcom/bytedance/sdk/openadsdk/core/DB/QF$QF;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DB/QF$QF;->QF(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
