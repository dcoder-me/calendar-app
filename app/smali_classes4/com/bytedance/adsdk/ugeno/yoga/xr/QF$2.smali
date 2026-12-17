.class Lcom/bytedance/adsdk/ugeno/yoga/xr/QF$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;->QF(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Landroid/widget/ImageView;

.field final synthetic xr:Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/xr/QF$2;->xr:Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/xr/QF$2;->QF:Landroid/widget/ImageView;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/xr/QF$2;->xr:Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;->sy(Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/xr/QF$2;->xr:Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;->WKc(Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/bytedance/adsdk/ugeno/yoga/uf;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/xr/QF$2;->QF:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/uf;->QF(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/yoga/DB;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/xr/QF$2;->xr:Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;->TA(Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/DB;->WKc(F)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/xr/QF$2;->xr:Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;->fOp(Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v1, v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/DB;->fOp(F)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/xr/QF$2;->xr:Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;

    .line 56
    .line 57
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;->Ld(Lcom/bytedance/adsdk/ugeno/yoga/xr/QF;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
