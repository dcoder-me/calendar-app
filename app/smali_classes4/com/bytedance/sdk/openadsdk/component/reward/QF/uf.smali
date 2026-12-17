.class public Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static QF:I = 0x0

.field public static sy:I = 0x2

.field public static xr:I = 0x1


# instance fields
.field private TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;

.field private final WKc:Z

.field private fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->lZq()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->WKc:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->fOp(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ld;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ld;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public Bj()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->sy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public DB()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->WKc()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Ik()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->WKc:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->TA()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->DB()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public KNe()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->KNe()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v0, p0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0
.end method

.method public Ld(I)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->WKc:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->sy:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->fOp()V

    return-void

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_1

    sget v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->xr:I

    if-eq p1, v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->sy()V

    :cond_1
    return-void
.end method

.method public Ld()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->RZ()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public MLX()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->WKc:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->WKc()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->dio()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public QF(I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->xr(I)V

    :cond_0
    return-void
.end method

.method public QF(ILcom/bytedance/sdk/openadsdk/core/model/qK;Z)V
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(ILcom/bytedance/sdk/openadsdk/core/model/qK;Z)V

    :cond_0
    return-void
.end method

.method public QF(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public QF(Landroid/webkit/DownloadListener;)V
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(Landroid/webkit/DownloadListener;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/DB/TA;Z)V
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->WKc:Z

    if-eqz v0, :cond_0

    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;

    if-eqz p0, :cond_1

    .line 25
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->xr(Z)V

    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_1

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(Lcom/bytedance/sdk/openadsdk/DB/TA;Z)V

    :cond_1
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/xr/TA;)V
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->WKc:Z

    if-eqz v0, :cond_0

    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;

    if-eqz p0, :cond_1

    .line 20
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/core/xr/TA;)V

    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_1

    .line 22
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(Lcom/bytedance/sdk/openadsdk/core/xr/TA;)V

    :cond_1
    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->sy(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public QF(Lorg/json/JSONObject;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->xr(Z)V

    :cond_0
    return-void
.end method

.method public QF(ZLjava/lang/String;I)V
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(ZLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public QF()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->yn()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public RZ()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->WKc:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->QF()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public TA()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fOp()V

    :cond_0
    return-void
.end method

.method public TA(I)V
    .locals 2

    .line 5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->WKc:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;

    if-eqz p0, :cond_1

    int-to-long v0, p1

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->QF(J)V

    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_1

    int-to-long v0, p1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(J)V

    :cond_1
    return-void
.end method

.method public TA(Z)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->TA(Z)V

    :cond_0
    return-void
.end method

.method public Uf()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->WKc:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->uf()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->MLX()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public WKc()Lcom/bytedance/sdk/openadsdk/fG/uf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Bj()Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public WKc(Z)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->WKc(Z)V

    :cond_0
    return-void
.end method

.method public WKc(I)Z
    .locals 2

    .line 5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->WKc:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->KNe()Z

    move-result p0

    return p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->KNe()I

    move-result v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->XlZ()I

    move-result p0

    sub-int/2addr v0, p0

    if-lt v0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public XlZ()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->TA()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public dio()Lcom/bytedance/sdk/openadsdk/DB/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Uf()Lcom/bytedance/sdk/openadsdk/DB/WKc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public fOp()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ld()V

    :cond_0
    return-void
.end method

.method public fOp(I)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->WKc:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->xr(I)V

    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fOp(I)V

    :cond_1
    return-void
.end method

.method public fOp(Z)V
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->sy(Z)V

    :cond_0
    return-void
.end method

.method public sy(I)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->sy(I)V

    :cond_0
    return-void
.end method

.method public sy(Ljava/lang/String;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sy(Z)V
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(Z)V

    :cond_0
    return-void
.end method

.method public sy()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->Ik()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public uf()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->xr()V

    :cond_0
    return-void
.end method

.method public uf(I)Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->WKc:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->xr:I

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->XlZ()Z

    move-result p0

    return p0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->uf()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public xr()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->XlZ()I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public xr(I)I
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->WKc(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public xr(Ljava/lang/String;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->xr(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public xr(Z)V
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->fOp(Z)V

    :cond_0
    return-void
.end method

.method public yn()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
