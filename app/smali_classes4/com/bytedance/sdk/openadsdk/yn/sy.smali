.class public Lcom/bytedance/sdk/openadsdk/yn/sy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/openadsdk/yn/sy;


# instance fields
.field private sy:Lcom/bytedance/sdk/openadsdk/yn/QF/sy;

.field private final xr:Lcom/bytedance/sdk/component/Ld/QF;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/bytedance/sdk/component/Ld/QF$QF;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0x2710

    .line 12
    .line 13
    invoke-virtual {p1, v1, v2, v0}, Lcom/bytedance/sdk/component/Ld/QF$QF;->QF(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v1, v2, v0}, Lcom/bytedance/sdk/component/Ld/QF$QF;->xr(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v1, v2, v0}, Lcom/bytedance/sdk/component/Ld/QF$QF;->sy(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Ld/QF$QF;->QF(Z)Lcom/bytedance/sdk/component/Ld/QF$QF;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Ld/QF$QF;->QF()Lcom/bytedance/sdk/component/Ld/QF;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yn/sy;->xr:Lcom/bytedance/sdk/component/Ld/QF;

    .line 35
    .line 36
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yn/sy$1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/yn/sy$1;-><init>(Lcom/bytedance/sdk/openadsdk/yn/sy;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/bytedance/sdk/component/xr/QF/QF/QF/QF;->QF(Lcom/bytedance/sdk/component/xr/QF/QF/QF/KNe;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Ld/QF;->TA()Lcom/bytedance/sdk/component/xr/QF/dio;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/xr/QF/dio;->QF()Lcom/bytedance/sdk/component/xr/QF/WKc;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const/16 p1, 0x20

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/xr/QF/WKc;->QF(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/yn/sy;
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF:Lcom/bytedance/sdk/openadsdk/yn/sy;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/openadsdk/yn/sy;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF:Lcom/bytedance/sdk/openadsdk/yn/sy;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/yn/sy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/yn/sy;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF:Lcom/bytedance/sdk/openadsdk/yn/sy;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF:Lcom/bytedance/sdk/openadsdk/yn/sy;

    return-object v0
.end method

.method private WKc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yn/sy;->sy:Lcom/bytedance/sdk/openadsdk/yn/QF/sy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/yn/QF/sy;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/yn/QF/sy;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/yn/sy;->sy:Lcom/bytedance/sdk/openadsdk/yn/QF/sy;

    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public QF(ILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 1

    .line 11
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->uf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/KNe/WKc;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/TA/XlZ;->xr(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p1

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/TA/XlZ;->TA(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p1

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/TA/XlZ;->WKc(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p1

    const/4 v0, 0x2

    .line 14
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/TA/XlZ;->sy(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p1

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->uf()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lcom/bytedance/sdk/openadsdk/KNe/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/TA/yn;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/yn;)Lcom/bytedance/sdk/component/TA/KNe;

    if-eqz p2, :cond_0

    .line 15
    new-instance p1, Lcom/bytedance/sdk/openadsdk/yn/sy$2;

    invoke-direct {p1, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/yn/sy$2;-><init>(Lcom/bytedance/sdk/openadsdk/yn/sy;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/model/Ik;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p2, :cond_0

    .line 17
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/KNe/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/model/Ik;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/component/TA/XlZ;->sy(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1, p2}, Lcom/bytedance/sdk/openadsdk/KNe/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/TA/yn;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/yn;)Lcom/bytedance/sdk/component/TA/KNe;

    :cond_0
    return-void
.end method

.method public QF(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 0

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/KNe/WKc;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    invoke-interface {p0, p3}, Lcom/bytedance/sdk/component/TA/XlZ;->xr(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;)I

    move-result p2

    invoke-interface {p0, p2}, Lcom/bytedance/sdk/component/TA/XlZ;->TA(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;)I

    move-result p2

    invoke-interface {p0, p2}, Lcom/bytedance/sdk/component/TA/XlZ;->WKc(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    const/4 p2, 0x2

    .line 10
    invoke-interface {p0, p2}, Lcom/bytedance/sdk/component/TA/XlZ;->sy(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p0

    invoke-static {p5, p1, p4}, Lcom/bytedance/sdk/openadsdk/KNe/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/TA/yn;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/yn;)Lcom/bytedance/sdk/component/TA/KNe;

    return-void
.end method

.method public QF(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/KNe/WKc;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p1

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/TA/XlZ;->sy(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/yn/sy$4;

    invoke-direct {p2, p0, v0}, Lcom/bytedance/sdk/openadsdk/yn/sy$4;-><init>(Lcom/bytedance/sdk/openadsdk/yn/sy;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/uf;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/yn/sy$3;

    invoke-direct {p2, p0, v0}, Lcom/bytedance/sdk/openadsdk/yn/sy$3;-><init>(Lcom/bytedance/sdk/openadsdk/yn/sy;Ljava/lang/ref/WeakReference;)V

    .line 21
    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/yn;)Lcom/bytedance/sdk/component/TA/KNe;

    :cond_1
    :goto_0
    return-void
.end method

.method public sy()Lcom/bytedance/sdk/openadsdk/yn/QF/sy;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/yn/sy;->WKc()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yn/sy;->sy:Lcom/bytedance/sdk/openadsdk/yn/QF/sy;

    .line 5
    .line 6
    return-object p0
.end method

.method public xr()Lcom/bytedance/sdk/component/Ld/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/yn/sy;->xr:Lcom/bytedance/sdk/component/Ld/QF;

    .line 2
    .line 3
    return-object p0
.end method
