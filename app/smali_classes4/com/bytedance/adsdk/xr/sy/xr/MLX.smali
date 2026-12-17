.class public Lcom/bytedance/adsdk/xr/sy/xr/MLX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/xr/sy/xr/sy;


# instance fields
.field private final QF:Ljava/lang/String;

.field private final xr:Lcom/bytedance/adsdk/xr/sy/QF/MLX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/sy/QF/MLX<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/xr/sy/QF/MLX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/xr/sy/QF/MLX<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/sy/xr/MLX;->QF:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/adsdk/xr/sy/xr/MLX;->xr:Lcom/bytedance/adsdk/xr/sy/QF/MLX;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/Ld;Lcom/bytedance/adsdk/xr/sy/sy/QF;)Lcom/bytedance/adsdk/xr/QF/QF/sy;
    .locals 0

    .line 2
    new-instance p2, Lcom/bytedance/adsdk/xr/QF/QF/Bj;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/xr/QF/QF/Bj;-><init>(Lcom/bytedance/adsdk/xr/KNe;Lcom/bytedance/adsdk/xr/sy/sy/QF;Lcom/bytedance/adsdk/xr/sy/xr/MLX;)V

    return-object p2
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/MLX;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public xr()Lcom/bytedance/adsdk/xr/sy/QF/MLX;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/xr/sy/QF/MLX<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/sy/xr/MLX;->xr:Lcom/bytedance/adsdk/xr/sy/QF/MLX;

    .line 2
    .line 3
    return-object p0
.end method
