.class public Lcom/bytedance/sdk/component/adexpress/xr/fOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/xr/XlZ;


# instance fields
.field private QF:Landroid/content/Context;

.field private sy:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

.field private xr:Lcom/bytedance/sdk/component/adexpress/xr/QF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xr/MLX;Lcom/bytedance/sdk/component/adexpress/xr/QF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/xr/fOp;->QF:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/xr/fOp;->xr:Lcom/bytedance/sdk/component/adexpress/xr/QF;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/xr/fOp;->sy:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/adexpress/xr/fOp;)Lcom/bytedance/sdk/component/adexpress/xr/QF;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/xr/fOp;->xr:Lcom/bytedance/sdk/component/adexpress/xr/QF;

    return-object p0
.end method


# virtual methods
.method public QF()V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/sy;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/xr/fOp;->xr:Lcom/bytedance/sdk/component/adexpress/xr/QF;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/xr/QF;->QF(Lcom/bytedance/sdk/component/adexpress/xr/sy;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;)Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/xr/fOp;->sy:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->TA()Lcom/bytedance/sdk/component/adexpress/xr/KNe;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/xr/KNe;->fOp()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/xr/fOp;->xr:Lcom/bytedance/sdk/component/adexpress/xr/QF;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/xr/fOp$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/adexpress/xr/fOp$1;-><init>(Lcom/bytedance/sdk/component/adexpress/xr/fOp;Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->QF(Lcom/bytedance/sdk/component/adexpress/xr/Ld;)V

    const/4 p0, 0x1

    return p0
.end method
