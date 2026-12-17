.class public Lcom/bytedance/sdk/openadsdk/component/reward/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz6/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;
    }
.end annotation


# instance fields
.field private final Ld:Lc7/a;

.field private final QF:Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;

.field private TA:Z

.field private WKc:Z

.field private final fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private sy:J

.field private uf:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$QF;

.field private xr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->xr:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->sy:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->WKc:Z

    .line 13
    .line 14
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/sy$1;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/sy;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->Ld:Lc7/a;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide/16 v3, 0xa

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lb7/b;->B()D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    double-to-long v5, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-wide v5, v3

    .line 38
    :goto_0
    cmp-long v0, v5, v0

    .line 39
    .line 40
    if-gtz v0, :cond_1

    .line 41
    .line 42
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lb7/b;->l(D)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-wide v3, v5

    .line 49
    :goto_1
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;

    .line 50
    .line 51
    const-wide/16 v0, 0x3e8

    .line 52
    .line 53
    mul-long/2addr v3, v0

    .line 54
    invoke-direct {p1, v3, v4, v2, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;-><init>(JLc7/a;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public Bj()Lc7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->Ld:Lc7/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public DB()Lv6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ik()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public KNe()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->TA()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public Ld()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public MLX()Lz6/c;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public QF()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->XlZ()V

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->TA()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF(J)V

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->uf()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy(J)V

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->fOp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->xr(J)V

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->Ld:Lc7/a;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/QF/QF;->QF(Lc7/a;Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;)V

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$QF;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    .line 9
    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$QF;->QF(I)V

    :cond_0
    return-void
.end method

.method public QF(J)V
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->QF(J)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$QF;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$QF;

    return-void
.end method

.method public QF(Lz6/b$a;)V
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->QF(Lz6/b$a;)V

    return-void
.end method

.method public QF(Lz6/b$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Lz6/b$d;)V
    .locals 0

    .line 18
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->xr:Z

    return-void
.end method

.method public QF(ZI)V
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->sy()V

    return-void
.end method

.method public QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)Z
    .locals 4

    .line 11
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->uf()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->WKc:Z

    .line 12
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Ld()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Ld()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->QF(J)V

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->Ld:Lc7/a;

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/WKc/TA/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lc7/a;Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V

    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->KNe()V

    const/4 p0, 0x1

    return p0
.end method

.method public RZ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->TA:Z

    .line 2
    .line 3
    return p0
.end method

.method public TA()J
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->RZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public TA(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public Uf()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->WKc:Z

    .line 2
    .line 3
    return p0
.end method

.method public WKc()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->sy()V

    return-void
.end method

.method public WKc(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public XlZ()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v0, v1, v2, v3}, Lh7/a;->a(JJ)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public dio()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public fOp()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public sy()V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->dio()V

    return-void
.end method

.method public sy(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public sy(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->TA:Z

    return-void
.end method

.method public uf()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->Uf()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public xr()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy$QF;->KNe()V

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->TA()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF(J)V

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->uf()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy(J)V

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->fOp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->xr(J)V

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->Ld:Lc7/a;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/QF/QF;->xr(Lc7/a;Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;)V

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$QF;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 9
    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$QF;->QF(I)V

    :cond_0
    return-void
.end method

.method public xr(J)V
    .locals 0

    .line 10
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->sy:J

    return-void
.end method

.method public xr(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public xr(Z)V
    .locals 0

    .line 11
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/sy;->WKc:Z

    return-void
.end method

.method public yn()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
