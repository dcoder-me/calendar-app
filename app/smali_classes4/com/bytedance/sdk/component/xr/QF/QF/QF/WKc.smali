.class public Lcom/bytedance/sdk/component/xr/QF/QF/QF/WKc;
.super Lcom/bytedance/sdk/component/xr/QF/dio;
.source "SourceFile"


# instance fields
.field public KNe:Lcom/bytedance/sdk/component/xr/QF/QF/QF/QF;

.field public uf:Lcom/bytedance/sdk/component/xr/QF/QF/QF/TA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/xr/QF/dio$QF;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/xr/QF/dio;-><init>(Lcom/bytedance/sdk/component/xr/QF/dio$QF;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/bytedance/sdk/component/xr/QF/QF/QF/TA;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/bytedance/sdk/component/xr/QF/QF/QF/TA;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/WKc;->uf:Lcom/bytedance/sdk/component/xr/QF/QF/QF/TA;

    .line 10
    .line 11
    new-instance v0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/QF;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/QF/QF/TA;->xr()Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/component/xr/QF/QF/QF/QF;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/WKc;->KNe:Lcom/bytedance/sdk/component/xr/QF/QF/QF/QF;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/component/xr/QF/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/WKc;->uf:Lcom/bytedance/sdk/component/xr/QF/QF/QF/TA;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/xr/QF/MLX;)Lcom/bytedance/sdk/component/xr/QF/xr;
    .locals 2

    .line 2
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/xr/QF/MLX;->QF(Lcom/bytedance/sdk/component/xr/QF/dio;)V

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->xr()Lcom/bytedance/sdk/component/xr/QF/Ld;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->xr()Lcom/bytedance/sdk/component/xr/QF/Ld;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/xr/QF/Ld;->QF()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->xr()Lcom/bytedance/sdk/component/xr/QF/Ld;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/xr/QF/Ld;->QF()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/QF;->QF:Lcom/bytedance/sdk/component/xr/QF/QF/QF/KNe;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/QF;->QF:Lcom/bytedance/sdk/component/xr/QF/QF/QF/KNe;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/xr/QF/QF/QF/KNe;->xr()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/WKc;->KNe:Lcom/bytedance/sdk/component/xr/QF/QF/QF/QF;

    .line 6
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/xr/QF/QF/QF/QF;->TA()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "setting"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->fOp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/xr;

    iget-object v1, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/WKc;->KNe:Lcom/bytedance/sdk/component/xr/QF/QF/QF/QF;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/component/xr/QF/QF/QF/xr;-><init>(Lcom/bytedance/sdk/component/xr/QF/MLX;Lcom/bytedance/sdk/component/xr/QF/WKc;)V

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/WKc;->KNe:Lcom/bytedance/sdk/component/xr/QF/QF/QF/QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/xr/QF/QF/QF/QF;->sy()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 9
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/xr;

    iget-object v1, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/WKc;->uf:Lcom/bytedance/sdk/component/xr/QF/QF/QF/TA;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/component/xr/QF/QF/QF/xr;-><init>(Lcom/bytedance/sdk/component/xr/QF/MLX;Lcom/bytedance/sdk/component/xr/QF/WKc;)V

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/WKc;->uf:Lcom/bytedance/sdk/component/xr/QF/QF/QF/TA;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/xr/QF/QF/QF/TA;->sy()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
