.class public Lcom/bytedance/sdk/openadsdk/component/uf/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/xr/QF$QF;


# instance fields
.field private QF:Landroid/content/Context;

.field private TA:Z

.field private WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

.field private sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private xr:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->TA:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->QF:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public DB()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->TA()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public KNe()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->sy()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    .line 11
    .line 12
    return-void
.end method

.method public Ld()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "AppOpenVideoManager onPause throw Exception :"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "open_ad"

    .line 33
    .line 34
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "TTAppOpenVideoManager"

    .line 39
    .line 40
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public MLX()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public QF(I)V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    if-eqz v0, :cond_0

    .line 21
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;-><init>()V

    .line 22
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->DB()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF(J)V

    .line 23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->Uf()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy(J)V

    .line 24
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->MLX()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->xr(J)V

    .line 25
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy(I)V

    .line 26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->WKc(I)V

    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/uf/xr;->QF(Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;)V

    :cond_0
    return-void
.end method

.method public QF(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->xr:Landroid/widget/FrameLayout;

    .line 2
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->QF:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/uf/xr;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    return-void
.end method

.method public QF(Lz6/b$a;)V
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(Lz6/b$a;)V

    :cond_0
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 13
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->TA:Z

    return-void
.end method

.method public QF()Z
    .locals 3

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lx6/b;

    move-result-object v0

    invoke-interface {v0}, Lx6/b;->xr()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->xr(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->xr:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->QF(I)V

    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->xr:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->xr(I)V

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Hm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->sy(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->QF(J)V

    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->QF(Z)V

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)Z

    move-result p0

    return p0
.end method

.method public QF(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/QF;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->QF(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 17
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->QF(Lz6/b$a;)V

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->QF()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ttAppOpenAd playVideo error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "open_ad"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "TTAppOpenVideoManager"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public TA()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->DB()Lv6/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->DB()Lv6/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lv6/a;->Ld()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public Uf()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    add-long/2addr v0, v2

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public WKc()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->DB()Lv6/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->DB()Lv6/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lv6/a;->fOp()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public XlZ()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->xr()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public dio()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->QF:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->sy()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    .line 13
    .line 14
    return-void
.end method

.method public fOp()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ik()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public getVideoProgress()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->DB()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public sy()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->DB()Lv6/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/xr;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->DB()Lv6/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lv6/a;->xr()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public uf()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->TA()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->XlZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "onContinue throw Exception :"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "TTAppOpenVideoManager"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public xr()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->TA:Z

    .line 2
    .line 3
    return p0
.end method
