.class public Lcom/bytedance/adsdk/ugeno/core/RZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private QF:I

.field private sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

.field private xr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public QF()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/core/RZ;->QF:I

    return p0
.end method

.method public QF(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/RZ;->QF:I

    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/xr/sy;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/RZ;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/RZ;->xr:Ljava/lang/String;

    return-void
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/RZ;->xr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
