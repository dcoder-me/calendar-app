.class Lcom/bytedance/adsdk/xr/fOp$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/xr/fOp;->xr(Ljava/lang/String;)Lcom/bytedance/adsdk/xr/MLX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/bytedance/adsdk/xr/DB<",
        "Lcom/bytedance/adsdk/xr/Ld;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic QF:Ljava/lang/String;

.field final synthetic xr:Lcom/bytedance/adsdk/xr/fOp;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/xr/fOp;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/fOp$2;->xr:Lcom/bytedance/adsdk/xr/fOp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/xr/fOp$2;->QF:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/adsdk/xr/DB;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/xr/DB<",
            "Lcom/bytedance/adsdk/xr/Ld;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp$2;->xr:Lcom/bytedance/adsdk/xr/fOp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/adsdk/xr/fOp;->Uf(Lcom/bytedance/adsdk/xr/fOp;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp$2;->xr:Lcom/bytedance/adsdk/xr/fOp;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp$2;->QF:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/bytedance/adsdk/xr/uf;->sy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/xr/DB;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp$2;->xr:Lcom/bytedance/adsdk/xr/fOp;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp$2;->QF:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, p0, v1}, Lcom/bytedance/adsdk/xr/uf;->sy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/xr/DB;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/fOp$2;->QF()Lcom/bytedance/adsdk/xr/DB;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
