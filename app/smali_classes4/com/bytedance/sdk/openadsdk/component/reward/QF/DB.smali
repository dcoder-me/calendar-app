.class public Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB$QF;
    }
.end annotation


# instance fields
.field protected QF:I

.field private WKc:Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB$QF;

.field private sy:Z

.field private final xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->sy:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->QF:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->sy()V

    .line 13
    .line 14
    .line 15
    iget v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->QF:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->QF:I

    .line 32
    .line 33
    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/Window;->hasFeature(I)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const v0, 0x1000080

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 60
    .line 61
    .line 62
    iget p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MwI:I

    .line 63
    .line 64
    if-eq p0, v2, :cond_3

    .line 65
    .line 66
    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/app/Activity;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    return-void

    .line 76
    :cond_3
    :goto_1
    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/16 p1, 0x400

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    const-string p1, "TTAD.RFSM"

    .line 90
    .line 91
    const-string v0, "init: "

    .line 92
    .line 93
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    return-object p0
.end method

.method private static QF(Landroid/app/Activity;I)V
    .locals 1

    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 54
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method private TA()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->XlZ(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-float p0, p0

    .line 19
    return p0
.end method

.method private WKc()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MwI:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->WmB:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->QF(Landroid/app/Activity;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->QF(Landroid/app/Activity;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->QF(Landroid/app/Activity;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private fOp()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->KNe(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-float p0, p0

    .line 19
    return p0
.end method

.method private sy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->szt()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cJ:F

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QC()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MwI:I

    .line 20
    .line 21
    return-void
.end method

.method private xr(I)[F
    .locals 6

    .line 8
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->fOp()F

    move-result v0

    .line 9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->TA()F

    move-result v1

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MwI:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    cmpl-float v5, v0, v1

    if-lez v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-eq v4, v5, :cond_2

    add-float/2addr v0, v1

    sub-float v1, v0, v1

    sub-float/2addr v0, v1

    :cond_2
    if-ne p0, v3, :cond_3

    int-to-float p0, p1

    sub-float/2addr v0, p0

    goto :goto_2

    :cond_3
    int-to-float p0, p1

    sub-float/2addr v1, p0

    :goto_2
    const/4 p0, 0x2

    .line 11
    new-array p0, p0, [F

    aput v1, p0, v2

    aput v0, p0, v3

    return-object p0
.end method


# virtual methods
.method public QF()V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/app/Activity;)V

    .line 52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/utils/qnq;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public QF(Z)V
    .locals 10

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->WKc()V

    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->TA()F

    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->fOp()F

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MwI:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF()F

    move-result v4

    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;F)I

    move-result v4

    .line 13
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MwI:I

    if-eq v5, v3, :cond_1

    .line 14
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/app/Activity;)Z

    move-result v5

    if-eqz v5, :cond_2

    int-to-float v4, v4

    sub-float/2addr v0, v4

    goto :goto_1

    .line 15
    :cond_1
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/app/Activity;)Z

    move-result v5

    if-eqz v5, :cond_2

    int-to-float v4, v4

    sub-float/2addr v2, v4

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    float-to-int p1, v2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->st:I

    float-to-int p1, v0

    .line 17
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->JFy:I

    return-void

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget v4, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MwI:I

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const/high16 v7, 0x41a00000    # 20.0f

    const/16 v8, 0x14

    const/4 v9, 0x0

    if-eq v4, v3, :cond_4

    .line 19
    iget p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cJ:F

    cmpl-float v3, p1, v9

    if-eqz v3, :cond_5

    cmpl-float v3, p1, v6

    if-eqz v3, :cond_5

    sub-float v3, v2, v7

    sub-float/2addr v3, v7

    div-float/2addr v3, p1

    sub-float p1, v0, v3

    div-float/2addr p1, v5

    .line 20
    invoke-static {p1, v9}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    move v3, p1

    move v4, v3

    move p1, v8

    goto :goto_2

    .line 21
    :cond_4
    iget p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cJ:F

    cmpl-float v3, p1, v9

    if-eqz v3, :cond_5

    cmpl-float v3, p1, v6

    if-eqz v3, :cond_5

    sub-float v3, v0, v7

    sub-float/2addr v3, v7

    mul-float/2addr v3, p1

    sub-float p1, v2, v3

    div-float/2addr p1, v5

    .line 22
    invoke-static {p1, v9}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    move v3, v8

    move v4, v3

    move v8, p1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    move p1, v8

    move v3, p1

    move v4, v3

    .line 23
    :goto_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    int-to-float v5, v8

    sub-float/2addr v2, v5

    int-to-float p1, p1

    sub-float/2addr v2, p1

    float-to-int v2, v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->st:I

    int-to-float v2, v3

    sub-float/2addr v0, v2

    int-to-float v3, v4

    sub-float/2addr v0, v3

    float-to-int v0, v0

    .line 24
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->JFy:I

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->oB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz p0, :cond_6

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    if-lez p0, :cond_6

    return-void

    .line 26
    :cond_6
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result p0

    .line 27
    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v0

    .line 28
    invoke-static {v1, v5}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v2

    .line 29
    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result p1

    .line 30
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2, p0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public QF(I)[F
    .locals 8

    const/4 v0, 0x2

    .line 31
    new-array v1, v0, [F

    .line 32
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 33
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    .line 34
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lt v4, v5, :cond_0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->szt()F

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    aput v4, v1, v7

    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v4, v3

    int-to-float v3, v4

    aput v3, v1, v6

    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    mul-int/2addr v5, v0

    sub-int/2addr v4, v5

    int-to-float v4, v4

    aput v4, v1, v7

    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    mul-int/2addr v3, v0

    sub-int/2addr v4, v3

    int-to-float v3, v4

    aput v3, v1, v6

    .line 39
    :goto_0
    aget v3, v1, v7

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    aput v3, v1, v7

    .line 40
    aget v3, v1, v6

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    aput v3, v1, v6

    .line 41
    aget v4, v1, v7

    const/high16 v5, 0x41200000    # 10.0f

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_1

    cmpg-float v3, v3, v5

    if-gez v3, :cond_2

    .line 42
    :cond_1
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->QF:I

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr(I)[F

    move-result-object v1

    .line 43
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    if-ne p0, v0, :cond_3

    move p0, v0

    goto :goto_1

    :cond_3
    move p0, v6

    :goto_1
    if-eq p0, p1, :cond_5

    if-ne p1, v0, :cond_4

    .line 45
    aget p0, v1, v7

    aget p1, v1, v6

    cmpg-float v0, p0, p1

    if-gez v0, :cond_5

    .line 46
    aput p0, v1, v6

    .line 47
    aput p1, v1, v7

    return-object v1

    .line 48
    :cond_4
    aget p0, v1, v7

    aget p1, v1, v6

    cmpl-float v0, p0, p1

    if-lez v0, :cond_5

    .line 49
    aput p0, v1, v6

    .line 50
    aput p1, v1, v7

    :cond_5
    return-object v1
.end method

.method public xr()V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->WKc:Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB$QF;

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->WKc:Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB$QF;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->WKc:Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB$QF;

    :cond_0
    return-void
.end method

.method public xr(Lcom/bytedance/sdk/component/utils/qnq;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->oB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    if-lez p1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->sy:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->mn()I

    move-result p1

    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    .line 3
    :goto_0
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->sy:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    if-nez v1, :cond_3

    if-eqz p1, :cond_5

    .line 4
    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->WKc:Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB$QF;

    if-nez v2, :cond_4

    .line 5
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB$2;

    invoke-direct {v2, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;ZZ)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->WKc:Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB$QF;

    .line 6
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->WKc:Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB$QF;

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    :cond_5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->sy:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    return-void
.end method
