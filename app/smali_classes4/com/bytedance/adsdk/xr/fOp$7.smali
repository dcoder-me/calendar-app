.class Lcom/bytedance/adsdk/xr/fOp$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/xr/dio;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/xr/fOp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/xr/dio<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/adsdk/xr/fOp;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/xr/fOp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/fOp$7;->QF:Lcom/bytedance/adsdk/xr/fOp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic QF(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/fOp$7;->QF(Ljava/lang/Throwable;)V

    return-void
.end method

.method public QF(Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp$7;->QF:Lcom/bytedance/adsdk/xr/fOp;

    invoke-static {v0}, Lcom/bytedance/adsdk/xr/fOp;->QF(Lcom/bytedance/adsdk/xr/fOp;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp$7;->QF:Lcom/bytedance/adsdk/xr/fOp;

    invoke-static {v0}, Lcom/bytedance/adsdk/xr/fOp;->QF(Lcom/bytedance/adsdk/xr/fOp;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/xr/fOp;->setImageResource(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp$7;->QF:Lcom/bytedance/adsdk/xr/fOp;

    invoke-static {v0}, Lcom/bytedance/adsdk/xr/fOp;->xr(Lcom/bytedance/adsdk/xr/fOp;)Lcom/bytedance/adsdk/xr/dio;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/adsdk/xr/fOp;->Ld()Lcom/bytedance/adsdk/xr/dio;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp$7;->QF:Lcom/bytedance/adsdk/xr/fOp;

    invoke-static {p0}, Lcom/bytedance/adsdk/xr/fOp;->xr(Lcom/bytedance/adsdk/xr/fOp;)Lcom/bytedance/adsdk/xr/dio;

    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/xr/dio;->QF(Ljava/lang/Object;)V

    return-void
.end method
