.class Lcom/bytedance/adsdk/xr/fOp$11$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/xr/fOp$11;->onAnimationStart(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:J

.field final synthetic xr:Lcom/bytedance/adsdk/xr/fOp$11;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/xr/fOp$11;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/fOp$11$1;->xr:Lcom/bytedance/adsdk/xr/fOp$11;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/bytedance/adsdk/xr/fOp$11$1;->QF:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string v0, "TMe"

    .line 2
    .line 3
    const-string v1, "--==-- lottie real start play"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp$11$1;->xr:Lcom/bytedance/adsdk/xr/fOp$11;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bytedance/adsdk/xr/fOp$11;->QF:Lcom/bytedance/adsdk/xr/fOp;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp$11$1;->xr:Lcom/bytedance/adsdk/xr/fOp$11;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/bytedance/adsdk/xr/fOp$11;->QF:Lcom/bytedance/adsdk/xr/fOp;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/fOp;->QF()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp$11$1;->xr:Lcom/bytedance/adsdk/xr/fOp$11;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/bytedance/adsdk/xr/fOp$11;->QF:Lcom/bytedance/adsdk/xr/fOp;

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/bytedance/adsdk/xr/fOp$11$1;->QF:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/xr/fOp;->QF(Lcom/bytedance/adsdk/xr/fOp;J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
