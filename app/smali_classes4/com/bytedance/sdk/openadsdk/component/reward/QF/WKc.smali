.class public Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc$QF;
    }
.end annotation


# instance fields
.field QF:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

.field private final TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

.field private WKc:Z

.field private final sy:Ljava/lang/String;

.field private final xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->TA:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->sy:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method private WKc()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lH:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->sy:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/Ld;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->QF:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->QF:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->sy:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/Ld;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->QF:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    .line 47
    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->WKc:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->WKc:Z

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->WKc()V

    return-void
.end method

.method public QF(Landroid/view/View;FFFFLandroid/util/SparseArray;IIILcom/bytedance/sdk/openadsdk/component/reward/QF/WKc$QF;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;",
            ">;III",
            "Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc$QF;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p10

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->QF:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    if-eqz p0, :cond_4

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    .line 6
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->TA:I

    const/4 p2, 0x0

    if-ne p0, p1, :cond_0

    .line 7
    const-string p0, "click_play_star_level"

    invoke-interface {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc$QF;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 8
    :cond_0
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->WKc:I

    if-ne p0, p1, :cond_1

    .line 9
    const-string p0, "click_play_star_nums"

    invoke-interface {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc$QF;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 10
    :cond_1
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->sy:I

    if-ne p0, p1, :cond_2

    .line 11
    const-string p0, "click_play_source"

    invoke-interface {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc$QF;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 12
    :cond_2
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->xr:I

    if-ne p0, p1, :cond_3

    .line 13
    const-string p0, "click_play_logo"

    invoke-interface {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc$QF;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    .line 14
    invoke-interface/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc$QF;->QF(Landroid/view/View;FFFFLandroid/util/SparseArray;III)V

    return-void
.end method

.method public sy()Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->QF:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/WKc;->QF:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;->WKc()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
