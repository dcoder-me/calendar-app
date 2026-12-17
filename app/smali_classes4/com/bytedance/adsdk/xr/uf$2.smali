.class final Lcom/bytedance/adsdk/xr/uf$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/xr/dio;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/xr/uf;->QF(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lcom/bytedance/adsdk/xr/MLX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/xr/dio<",
        "Lcom/bytedance/adsdk/xr/Ld;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic QF:Ljava/lang/String;

.field final synthetic xr:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/uf$2;->QF:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/xr/uf$2;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/adsdk/xr/Ld;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/bytedance/adsdk/xr/uf;->QF()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/adsdk/xr/uf$2;->QF:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/uf$2;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    invoke-static {}, Lcom/bytedance/adsdk/xr/uf;->QF()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-nez p0, :cond_0

    .line 5
    invoke-static {p1}, Lcom/bytedance/adsdk/xr/uf;->QF(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic QF(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/adsdk/xr/Ld;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/uf$2;->QF(Lcom/bytedance/adsdk/xr/Ld;)V

    return-void
.end method
