.class public abstract Lcom/bytedance/sdk/component/xr/QF/MLX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/xr/QF/MLX$QF;
    }
.end annotation


# instance fields
.field public QF:Lcom/bytedance/sdk/component/xr/QF/dio;

.field public xr:Lcom/bytedance/sdk/component/sy/QF/QF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/component/sy/QF/QF;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bytedance/sdk/component/sy/QF/QF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/MLX;->xr:Lcom/bytedance/sdk/component/sy/QF/QF;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public KNe()Lcom/bytedance/sdk/component/xr/QF/MLX$QF;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;-><init>(Lcom/bytedance/sdk/component/xr/QF/MLX;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract Ld()I
.end method

.method public abstract QF()Ljava/lang/Object;
.end method

.method public QF(Lcom/bytedance/sdk/component/xr/QF/dio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/MLX;->QF:Lcom/bytedance/sdk/component/xr/QF/dio;

    return-void
.end method

.method public abstract TA()Lcom/bytedance/sdk/component/xr/QF/QF;
.end method

.method public abstract WKc()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract fOp()Ljava/lang/String;
.end method

.method public abstract sy()Ljava/lang/String;
.end method

.method public uf()Lcom/bytedance/sdk/component/xr/QF/RZ;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract xr()Lcom/bytedance/sdk/component/xr/QF/Ld;
.end method
