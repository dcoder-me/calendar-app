.class public Lcom/bytedance/sdk/openadsdk/sy/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/Th;


# instance fields
.field public QF:Lcom/bytedance/sdk/openadsdk/sy/DB;

.field private TA:Lcom/bytedance/sdk/openadsdk/core/Th$QF;

.field private WKc:Z

.field private sy:Lcom/bytedance/sdk/openadsdk/sy/WKc;

.field private final xr:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroid/app/Activity;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Dislike Initialization must use activity, please pass in TTAdManager.createAdNative(activity)"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/DB;->xr(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->xr:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/sy/sy;->QF(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/sy/sy;)Lcom/bytedance/sdk/openadsdk/sy/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->sy:Lcom/bytedance/sdk/openadsdk/sy/WKc;

    return-object p0
.end method

.method private QF(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sy/WKc;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->xr:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2, p4}, Lcom/bytedance/sdk/openadsdk/sy/WKc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->sy:Lcom/bytedance/sdk/openadsdk/sy/WKc;

    .line 3
    new-instance p2, Lcom/bytedance/sdk/openadsdk/sy/DB;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->xr:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->sy:Lcom/bytedance/sdk/openadsdk/sy/WKc;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->getDislikeManager()Lcom/bytedance/sdk/openadsdk/sy/XlZ;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/sy/DB;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/sy/XlZ;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->QF:Lcom/bytedance/sdk/openadsdk/sy/DB;

    .line 4
    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/sy/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->QF:Lcom/bytedance/sdk/openadsdk/sy/DB;

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/sy/DB;->QF(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->QF:Lcom/bytedance/sdk/openadsdk/sy/DB;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/sy/sy$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/sy/sy$1;-><init>(Lcom/bytedance/sdk/openadsdk/sy/sy;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/sy/DB;->QF(Lcom/bytedance/sdk/openadsdk/sy/DB$QF;)V

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->sy:Lcom/bytedance/sdk/openadsdk/sy/WKc;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/sy/sy$2;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/sy/sy$2;-><init>(Lcom/bytedance/sdk/openadsdk/sy/sy;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/sy/WKc$QF;)V

    return-void
.end method

.method private WKc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->xr:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast v0, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->QF:Lcom/bytedance/sdk/openadsdk/sy/DB;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->QF:Lcom/bytedance/sdk/openadsdk/sy/DB;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/sy/DB;->show()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/sy/sy;)Lcom/bytedance/sdk/openadsdk/core/Th$QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->TA:Lcom/bytedance/sdk/openadsdk/core/Th$QF;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/sy/sy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/sy/sy;->WKc()V

    return-void
.end method


# virtual methods
.method public QF()V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->xr:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->sy:Lcom/bytedance/sdk/openadsdk/sy/WKc;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->sy:Lcom/bytedance/sdk/openadsdk/sy/WKc;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/sy/WKc;->show()V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/Th$QF;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->TA:Lcom/bytedance/sdk/openadsdk/core/Th$QF;

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->sy:Lcom/bytedance/sdk/openadsdk/sy/WKc;

    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/sy/WKc;->QF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 14
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->WKc:Z

    return-void
.end method

.method public sy()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->WKc:Z

    return p0
.end method

.method public xr()V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sy/sy;->sy:Lcom/bytedance/sdk/openadsdk/sy/WKc;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->destroy()V

    :cond_0
    return-void
.end method
