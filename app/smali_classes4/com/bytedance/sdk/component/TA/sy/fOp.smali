.class public Lcom/bytedance/sdk/component/TA/sy/fOp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private KNe:Lcom/bytedance/sdk/component/TA/Bj;

.field private Ld:Lcom/bytedance/sdk/component/TA/DB;

.field private QF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/TA/sy/sy;",
            ">;>;"
        }
    .end annotation
.end field

.field private TA:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/TA/sy;",
            ">;"
        }
    .end annotation
.end field

.field private WKc:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/TA/qK;",
            ">;"
        }
    .end annotation
.end field

.field private fOp:Lcom/bytedance/sdk/component/TA/WKc;

.field private sy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/TA/fG;",
            ">;"
        }
    .end annotation
.end field

.field private uf:Ljava/util/concurrent/ExecutorService;

.field private final xr:Lcom/bytedance/sdk/component/TA/MLX;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/TA/MLX;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->QF:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->sy:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->WKc:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->TA:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/bytedance/sdk/component/TA/sy/uf;->QF(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/bytedance/sdk/component/TA/MLX;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->xr:Lcom/bytedance/sdk/component/TA/MLX;

    .line 39
    .line 40
    invoke-interface {p2}, Lcom/bytedance/sdk/component/TA/MLX;->KNe()Lcom/bytedance/sdk/component/TA/xr;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/TA/sy/QF/QF;->QF(Landroid/content/Context;Lcom/bytedance/sdk/component/TA/xr;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private DB()Lcom/bytedance/sdk/component/TA/Bj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->xr:Lcom/bytedance/sdk/component/TA/MLX;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/component/TA/MLX;->uf()Lcom/bytedance/sdk/component/TA/Bj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/bytedance/sdk/component/TA/sy/Ld;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/sy/Ld;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method private KNe()Lcom/bytedance/sdk/component/TA/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->xr:Lcom/bytedance/sdk/component/TA/MLX;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/component/TA/MLX;->WKc()Lcom/bytedance/sdk/component/TA/WKc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/bytedance/sdk/component/TA/xr/xr;->QF()Lcom/bytedance/sdk/component/TA/WKc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method private TA(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->xr:Lcom/bytedance/sdk/component/TA/MLX;

    invoke-interface {p0}, Lcom/bytedance/sdk/component/TA/MLX;->fOp()Lcom/bytedance/sdk/component/TA/qK;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/xr;->xr()I

    move-result p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/TA/sy/QF/xr/TA;->QF(I)Lcom/bytedance/sdk/component/TA/qK;

    move-result-object p0

    return-object p0
.end method

.method private WKc(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/fG;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->xr:Lcom/bytedance/sdk/component/TA/MLX;

    invoke-interface {p0}, Lcom/bytedance/sdk/component/TA/MLX;->TA()Lcom/bytedance/sdk/component/TA/fG;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/bytedance/sdk/component/TA/sy/QF/xr/QF;->QF(Lcom/bytedance/sdk/component/TA/fG;)Lcom/bytedance/sdk/component/TA/fG;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/xr;->xr()I

    move-result p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/TA/sy/QF/xr/QF;->QF(I)Lcom/bytedance/sdk/component/TA/fG;

    move-result-object p0

    return-object p0
.end method

.method private XlZ()Lcom/bytedance/sdk/component/TA/DB;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->xr:Lcom/bytedance/sdk/component/TA/MLX;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/component/TA/MLX;->QF()Lcom/bytedance/sdk/component/TA/DB;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/TA/QF/xr;->QF()Lcom/bytedance/sdk/component/TA/DB;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private dio()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->xr:Lcom/bytedance/sdk/component/TA/MLX;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/component/TA/MLX;->xr()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/TA/QF/sy;->QF()Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private fOp(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/sy;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->xr:Lcom/bytedance/sdk/component/TA/MLX;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/TA/MLX;->Ld()Lcom/bytedance/sdk/component/TA/sy;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/xr;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/xr;->TA()Ljava/io/File;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/xr;->QF()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/TA/sy/fOp;->fOp()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/bytedance/sdk/component/TA/sy/QF/QF/xr;-><init>(Ljava/io/File;JLjava/util/concurrent/ExecutorService;)V

    return-object v0
.end method


# virtual methods
.method public Ld()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/TA/sy/sy;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->QF:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/fG;
    .locals 2

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/component/TA/sy/QF/QF;->Ld()Lcom/bytedance/sdk/component/TA/xr;

    move-result-object p1

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/xr;->TA()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->sy:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/TA/fG;

    if-nez v1, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/TA/sy/fOp;->WKc(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/fG;

    move-result-object p1

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->sy:Ljava/util/Map;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/sy/sy;)Lcom/bytedance/sdk/component/TA/sy/xr/QF;
    .locals 7

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->WKc()Landroid/widget/ImageView$ScaleType;

    move-result-object p0

    if-nez p0, :cond_0

    .line 10
    sget-object p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->QF:Landroid/widget/ImageView$ScaleType;

    :cond_0
    move-object v3, p0

    .line 11
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->dio()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    if-nez p0, :cond_1

    .line 12
    sget-object p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->xr:Landroid/graphics/Bitmap$Config;

    :cond_1
    move-object v4, p0

    .line 13
    new-instance v0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->xr()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->sy()I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->Ld()I

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->uf()I

    move-result v6

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/TA/sy/xr/QF;-><init>(IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;II)V

    return-object v0
.end method

.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/TA/sy;
    .locals 1

    .line 7
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/TA/sy/QF/QF;->QF(Ljava/io/File;)Lcom/bytedance/sdk/component/TA/xr;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/TA/sy/fOp;->sy(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/sy;

    move-result-object p0

    return-object p0
.end method

.method public QF()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/component/TA/fG;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->sy:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public TA()Lcom/bytedance/sdk/component/TA/DB;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->Ld:Lcom/bytedance/sdk/component/TA/DB;

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/sy/fOp;->XlZ()Lcom/bytedance/sdk/component/TA/DB;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->Ld:Lcom/bytedance/sdk/component/TA/DB;

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->Ld:Lcom/bytedance/sdk/component/TA/DB;

    return-object p0
.end method

.method public WKc()Lcom/bytedance/sdk/component/TA/WKc;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->fOp:Lcom/bytedance/sdk/component/TA/WKc;

    if-nez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/sy/fOp;->KNe()Lcom/bytedance/sdk/component/TA/WKc;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->fOp:Lcom/bytedance/sdk/component/TA/WKc;

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->fOp:Lcom/bytedance/sdk/component/TA/WKc;

    return-object p0
.end method

.method public fOp()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->xr:Lcom/bytedance/sdk/component/TA/MLX;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/TA/MLX;->sy()Lcom/bytedance/sdk/component/TA/Net;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/bytedance/sdk/component/TA/Net;->QF()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->uf:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/sy/fOp;->dio()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->uf:Ljava/util/concurrent/ExecutorService;

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->uf:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public sy(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/sy;
    .locals 2

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/component/TA/sy/QF/QF;->Ld()Lcom/bytedance/sdk/component/TA/xr;

    move-result-object p1

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/xr;->TA()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->TA:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/TA/sy;

    if-nez v1, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/TA/sy/fOp;->fOp(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/sy;

    move-result-object p1

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->TA:Ljava/util/Map;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public sy()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/component/TA/sy;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->TA:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public uf()Lcom/bytedance/sdk/component/TA/Bj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->KNe:Lcom/bytedance/sdk/component/TA/Bj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/sy/fOp;->DB()Lcom/bytedance/sdk/component/TA/Bj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->KNe:Lcom/bytedance/sdk/component/TA/Bj;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->KNe:Lcom/bytedance/sdk/component/TA/Bj;

    .line 12
    .line 13
    return-object p0
.end method

.method public xr(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/qK;
    .locals 2

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/component/TA/sy/QF/QF;->Ld()Lcom/bytedance/sdk/component/TA/xr;

    move-result-object p1

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/xr;->TA()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->WKc:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/TA/qK;

    if-nez v1, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/TA/sy/fOp;->TA(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/qK;

    move-result-object p1

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->WKc:Ljava/util/Map;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public xr()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/component/TA/qK;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/fOp;->WKc:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
