.class public Lcom/bytedance/sdk/component/Ld/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/Ld/QF$QF;
    }
.end annotation


# instance fields
.field private QF:Lcom/bytedance/sdk/component/xr/QF/dio;

.field private sy:I

.field private xr:Lcom/bytedance/sdk/component/Ld/sy/Ld;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/Ld/QF$QF;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/bytedance/sdk/component/xr/QF/dio$QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/xr/QF/dio$QF;-><init>()V

    iget v1, p1, Lcom/bytedance/sdk/component/Ld/QF$QF;->QF:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->QF(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/xr/QF/dio$QF;

    move-result-object v0

    iget v1, p1, Lcom/bytedance/sdk/component/Ld/QF$QF;->sy:I

    int-to-long v1, v1

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->sy(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/xr/QF/dio$QF;

    move-result-object v0

    iget v1, p1, Lcom/bytedance/sdk/component/Ld/QF$QF;->xr:I

    int-to-long v1, v1

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->xr(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/xr/QF/dio$QF;

    move-result-object v0

    .line 7
    iget-boolean v1, p1, Lcom/bytedance/sdk/component/Ld/QF$QF;->WKc:Z

    if-eqz v1, :cond_0

    .line 8
    new-instance v1, Lcom/bytedance/sdk/component/Ld/sy/Ld;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Ld/sy/Ld;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Ld/QF;->xr:Lcom/bytedance/sdk/component/Ld/sy/Ld;

    .line 9
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->QF(Lcom/bytedance/sdk/component/xr/QF/uf;)Lcom/bytedance/sdk/component/xr/QF/dio$QF;

    .line 10
    :cond_0
    iget-object v1, p1, Lcom/bytedance/sdk/component/Ld/QF$QF;->TA:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 11
    iget-object v1, p1, Lcom/bytedance/sdk/component/Ld/QF$QF;->TA:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/xr/QF/uf;

    .line 12
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->QF(Lcom/bytedance/sdk/component/xr/QF/uf;)Lcom/bytedance/sdk/component/xr/QF/dio$QF;

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/component/Ld/QF$QF;->QF(Lcom/bytedance/sdk/component/Ld/QF$QF;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/component/Ld/QF$QF;->QF(Lcom/bytedance/sdk/component/Ld/QF$QF;)Landroid/os/Bundle;

    .line 15
    :cond_2
    invoke-static {p1}, Lcom/bytedance/sdk/component/Ld/QF$QF;->xr(Lcom/bytedance/sdk/component/Ld/QF$QF;)Ljava/util/Set;

    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/xr/QF/dio$QF;->QF()Lcom/bytedance/sdk/component/xr/QF/dio;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/Ld/QF;->QF:Lcom/bytedance/sdk/component/xr/QF/dio;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/Ld/QF$QF;Lcom/bytedance/sdk/component/Ld/QF$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Ld/QF;-><init>(Lcom/bytedance/sdk/component/Ld/QF$QF;)V

    return-void
.end method

.method public static QF()V
    .locals 1

    .line 16
    sget-object v0, Lcom/bytedance/sdk/component/Ld/WKc/sy$QF;->QF:Lcom/bytedance/sdk/component/Ld/WKc/sy$QF;

    invoke-static {v0}, Lcom/bytedance/sdk/component/Ld/WKc/sy;->QF(Lcom/bytedance/sdk/component/Ld/WKc/sy$QF;)V

    return-void
.end method

.method private static QF(Landroid/content/Context;)Z
    .locals 1

    .line 17
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/Bj;->xr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 18
    const-string v0, ":push"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ":pushservice"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public QF(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Lcom/bytedance/sdk/component/Ld/sy/QF;->xr(Z)V

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/component/Ld/QF;->QF(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Bj;->QF(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    .line 11
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF()Lcom/bytedance/sdk/component/Ld/sy/uf;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/Ld/QF;->sy:I

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF(ILandroid/content/Context;)Lcom/bytedance/sdk/component/Ld/sy/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/sy/QF;->WKc()V

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF()Lcom/bytedance/sdk/component/Ld/sy/uf;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/Ld/QF;->sy:I

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF(ILandroid/content/Context;)Lcom/bytedance/sdk/component/Ld/sy/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/sy/QF;->QF()V

    .line 13
    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Bj;->QF(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    .line 14
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF()Lcom/bytedance/sdk/component/Ld/sy/uf;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/Ld/QF;->sy:I

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF(ILandroid/content/Context;)Lcom/bytedance/sdk/component/Ld/sy/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/sy/QF;->WKc()V

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF()Lcom/bytedance/sdk/component/Ld/sy/uf;

    move-result-object p2

    iget p0, p0, Lcom/bytedance/sdk/component/Ld/QF;->sy:I

    invoke-virtual {p2, p0, p1}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF(ILandroid/content/Context;)Lcom/bytedance/sdk/component/Ld/sy/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Ld/sy/QF;->QF()V

    return-void
.end method

.method public QF(Landroid/content/Context;ZLcom/bytedance/sdk/component/Ld/sy/xr;)V
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    .line 1
    invoke-interface {p3}, Lcom/bytedance/sdk/component/Ld/sy/xr;->QF()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/Ld/QF;->sy:I

    .line 2
    iget-object v1, p0, Lcom/bytedance/sdk/component/Ld/QF;->xr:Lcom/bytedance/sdk/component/Ld/sy/Ld;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Ld/sy/Ld;->QF(I)V

    .line 4
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF()Lcom/bytedance/sdk/component/Ld/sy/uf;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/component/Ld/QF;->sy:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF(I)Lcom/bytedance/sdk/component/Ld/sy/fOp;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF(Z)V

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF()Lcom/bytedance/sdk/component/Ld/sy/uf;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/sdk/component/Ld/QF;->sy:I

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF(I)Lcom/bytedance/sdk/component/Ld/sy/fOp;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF(Lcom/bytedance/sdk/component/Ld/sy/xr;)V

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF()Lcom/bytedance/sdk/component/Ld/sy/uf;

    move-result-object p2

    iget p0, p0, Lcom/bytedance/sdk/component/Ld/QF;->sy:I

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/component/Ld/sy/uf;->QF(I)Lcom/bytedance/sdk/component/Ld/sy/fOp;

    move-result-object p0

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Bj;->QF(Landroid/content/Context;)Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/Ld/sy/fOp;->QF(Landroid/content/Context;Z)V

    return-void

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "tryInitAdTTNet ITTAdNetDepend is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "tryInitAdTTNet context is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public TA()Lcom/bytedance/sdk/component/xr/QF/dio;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/QF;->QF:Lcom/bytedance/sdk/component/xr/QF/dio;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()Lcom/bytedance/sdk/component/Ld/xr/QF;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/Ld/xr/QF;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/QF;->QF:Lcom/bytedance/sdk/component/xr/QF/dio;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/Ld/xr/QF;-><init>(Lcom/bytedance/sdk/component/xr/QF/dio;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public sy()Lcom/bytedance/sdk/component/Ld/xr/xr;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/Ld/xr/xr;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/QF;->QF:Lcom/bytedance/sdk/component/xr/QF/dio;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/Ld/xr/xr;-><init>(Lcom/bytedance/sdk/component/xr/QF/dio;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public xr()Lcom/bytedance/sdk/component/Ld/xr/WKc;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/Ld/xr/WKc;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/QF;->QF:Lcom/bytedance/sdk/component/xr/QF/dio;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/Ld/xr/WKc;-><init>(Lcom/bytedance/sdk/component/xr/QF/dio;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
