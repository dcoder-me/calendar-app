.class public Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz6/c;
.implements La7/a;
.implements Lcom/bytedance/sdk/component/utils/qnq$QF;
.implements Lcom/bytedance/sdk/openadsdk/core/widget/fG$QF;
.implements Lcom/bytedance/sdk/openadsdk/core/widget/qK$xr;
.implements Lcom/bytedance/sdk/openadsdk/core/xr/QF$QF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz6/c<",
        "Lcom/bytedance/sdk/openadsdk/core/model/qK;",
        ">;",
        "La7/a;",
        "Lcom/bytedance/sdk/component/utils/qnq$QF;",
        "Lcom/bytedance/sdk/openadsdk/core/widget/fG$QF;",
        "Lcom/bytedance/sdk/openadsdk/core/widget/qK$xr;",
        "Lcom/bytedance/sdk/openadsdk/core/xr/QF$QF;"
    }
.end annotation


# instance fields
.field AZ:I

.field Bj:I

.field Cj:Z

.field DB:Landroid/view/View;

.field Gvo:Landroid/content/Context;

.field IEk:Z

.field Ik:Landroid/widget/TextView;

.field KNe:Landroid/view/View;

.field KZH:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

.field Ld:Landroid/view/View;

.field MLX:Lcom/bytedance/sdk/openadsdk/core/widget/QF;

.field Net:Z

.field private Ok:J

.field protected final QF:I

.field RZ:Landroid/widget/TextView;

.field TA:Landroid/widget/ImageView;

.field Th:Lcom/bytedance/sdk/openadsdk/core/widget/qK;

.field Uf:Landroid/widget/TextView;

.field Un:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

.field WKc:La7/f;

.field XlZ:Landroid/view/View;

.field cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

.field dio:Landroid/widget/ImageView;

.field fG:I

.field fOp:Landroid/view/View;

.field hW:I

.field private mlJ:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld$QF;

.field mn:Z

.field qK:I

.field qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field sTk:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

.field sy:Landroid/view/ViewGroup;

.field uf:Landroid/widget/ImageView;

.field private final xfo:Ljava/lang/String;

.field xpO:Lz6/b;

.field protected final xr:I

.field yn:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/qK;Lz6/b;)V
    .locals 8

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/qK;Lz6/b;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/qK;Lz6/b;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe4

    .line 2
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF:I

    const/16 v0, 0xa0

    .line 3
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xr:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->IEk:Z

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Cj:Z

    .line 6
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->mn:Z

    .line 7
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xfo:Ljava/lang/String;

    .line 8
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/TA;

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Gvo:Landroid/content/Context;

    .line 10
    invoke-virtual {p0, p7}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc(Z)V

    .line 11
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy:Landroid/view/ViewGroup;

    .line 12
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->IEk:Z

    .line 13
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->hW:I

    .line 14
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xpO:Lz6/b;

    .line 15
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/16 p2, 0x8

    .line 16
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc(I)V

    .line 17
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(Landroid/content/Context;Landroid/view/View;)V

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc()V

    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->DB()V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld$QF;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->mlJ:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld$QF;

    return-object p0
.end method

.method private QF(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 6

    .line 118
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$7;

    const-string v2, "load_vast_icon_fail"

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    return-void
.end method

.method private TA(I)I
    .locals 3

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->fG:I

    if-lez v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qK:I

    if-gtz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Gvo:Landroid/content/Context;

    const/high16 v1, 0x43640000    # 228.0f

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Gvo:Landroid/content/Context;

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v1

    int-to-float p1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p1, v2

    .line 5
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->fG:I

    int-to-float v2, v2

    div-float/2addr p1, v2

    .line 6
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qK:I

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    if-le p0, v0, :cond_1

    return v0

    :cond_1
    if-ge p0, v1, :cond_2

    return v1

    :cond_2
    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private fOp(I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->DB:Landroid/view/View;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    return-void
.end method

.method private qnq()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->KZH()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/sy;->QF(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->io()Lcom/bytedance/sdk/openadsdk/core/model/Th;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    :goto_0
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Nv()Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Th()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-ne p0, v2, :cond_2

    .line 53
    .line 54
    return v2

    .line 55
    :cond_2
    return v1
.end method


# virtual methods
.method public AZ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Th:Lcom/bytedance/sdk/openadsdk/core/widget/qK;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF()Z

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

.method public Bj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc:La7/f;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, La7/f;->getView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public DB()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Cj:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "embeded_ad"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "embeded_ad_landingpage"

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->NpJ()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v0, "rewarded_video"

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    :goto_1
    move-object v7, v0

    .line 23
    move v8, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->KrY()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string v0, "fullscreen_interstitial_ad"

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->pE()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const-string v0, "banner_ad"

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object v7, v0

    .line 50
    move v8, v2

    .line 51
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x4

    .line 58
    if-ne v0, v1, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Gvo:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 63
    .line 64
    invoke-static {v0, v1, v7}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/Ld;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Un:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    .line 69
    .line 70
    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Gvo:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 75
    .line 76
    invoke-direct {v0, v1, v3, v7, v8}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/xr/QF$QF;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->xr(Z)V

    .line 87
    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Cj:Z

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->sy(Z)V

    .line 108
    .line 109
    .line 110
    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xpO:Lz6/b;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lz6/b;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->TA(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 123
    .line 124
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$1;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/xr/xr$QF;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Un:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$2;

    .line 150
    .line 151
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Gvo:Landroid/content/Context;

    .line 152
    .line 153
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 154
    .line 155
    move-object v4, p0

    .line 156
    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    iput-object v3, v4, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sTk:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 160
    .line 161
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$3;

    .line 162
    .line 163
    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, p0}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/xr/xr$QF;)V

    .line 167
    .line 168
    .line 169
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sTk:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->xr(Z)V

    .line 172
    .line 173
    .line 174
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sTk:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 175
    .line 176
    iget-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Cj:Z

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF(Z)V

    .line 179
    .line 180
    .line 181
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sTk:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 182
    .line 183
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xpO:Lz6/b;

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lz6/b;)V

    .line 186
    .line 187
    .line 188
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sTk:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->TA(Z)V

    .line 191
    .line 192
    .line 193
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Un:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    .line 194
    .line 195
    if-eqz p0, :cond_7

    .line 196
    .line 197
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sTk:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sTk:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 203
    .line 204
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/xr/QF$QF;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    return-void
.end method

.method public IEk()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->IEk:Z

    .line 2
    .line 3
    return p0
.end method

.method public Ik()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->KZH:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "NewLiveViewLayout"

    .line 6
    .line 7
    const-string v0, "callback is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public KNe()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->hW()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc:La7/f;

    .line 13
    .line 14
    invoke-interface {v1, v0}, La7/f;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->uf:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->XlZ:Landroid/view/View;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->dio:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->DB:Landroid/view/View;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/QF;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Uf:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->RZ:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Th:Lcom/bytedance/sdk/openadsdk/core/widget/qK;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public Ld()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->fOp:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->fOp(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ld:Landroid/view/View;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->fOp(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->uf:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lb7/b;->x()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->uf:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->fOp(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lb7/b;->x()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lb7/b;->F()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lb7/b;->K()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->uf:Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 79
    .line 80
    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->TA:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->TA:Landroid/widget/ImageView;

    .line 92
    .line 93
    const/16 v0, 0x8

    .line 94
    .line 95
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public MLX()La7/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc:La7/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public Net()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Net:Z

    .line 2
    .line 3
    return p0
.end method

.method public QF()V
    .locals 2

    const/4 v0, 0x0

    .line 52
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->IEk:Z

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(ZZ)V

    .line 53
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->fG()V

    return-void
.end method

.method public QF(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(II)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 46
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Gvo:Landroid/content/Context;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;)I

    move-result p1

    :cond_0
    if-gtz p1, :cond_1

    return-void

    .line 47
    :cond_1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->yn:I

    .line 48
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->IEk()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->XlZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->hW:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 49
    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->TA(I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Bj:I

    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Bj:I

    .line 51
    :goto_1
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->yn:I

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Bj:I

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xr(II)V

    return-void
.end method

.method public QF(J)V
    .locals 0

    .line 2
    return-void
.end method

.method public QF(JJ)V
    .locals 0

    .line 3
    return-void
.end method

.method public QF(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Qfe()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->pE()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->JOn()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    if-eqz p2, :cond_2

    const/4 p1, 0x1

    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xpO:Lz6/b;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lz6/b;->yn()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 20
    new-instance p1, La7/c;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Gvo:Landroid/content/Context;

    invoke-direct {p1, v0}, La7/c;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 21
    :cond_3
    new-instance p1, La7/e;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Gvo:Landroid/content/Context;

    invoke-direct {p1, v0}, La7/e;-><init>(Landroid/content/Context;)V

    .line 22
    :goto_0
    instance-of v0, p2, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    .line 23
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 25
    move-object v1, p2

    check-cast v1, Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const/16 v0, 0x8

    .line 26
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 27
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc:La7/f;

    .line 28
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->mH:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->TA:Landroid/widget/ImageView;

    .line 29
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->Bu:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->fOp:Landroid/view/View;

    .line 30
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->Ea:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ld:Landroid/view/View;

    .line 31
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->Hn:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->uf:Landroid/widget/ImageView;

    .line 32
    sget p1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->ZR:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->KNe:Landroid/view/View;

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public QF(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const/4 p2, 0x1

    .line 125
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Net:Z

    .line 126
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ik()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 127
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->KZH:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

    invoke-interface {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;->QF(Lz6/c;Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method

.method public QF(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    .line 134
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public QF(Landroid/os/Message;)V
    .locals 0

    .line 4
    return-void
.end method

.method public QF(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc:La7/f;

    invoke-interface {v0}, La7/f;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 120
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Net:Z

    .line 121
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ik()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 122
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->KZH:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;->QF(Lz6/c;Landroid/view/SurfaceHolder;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 123
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc:La7/f;

    invoke-interface {p2}, La7/f;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    if-eq p1, p2, :cond_0

    return-void

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ik()Z

    return-void
.end method

.method public QF(Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 34
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->KNe:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->XlZ:Landroid/view/View;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->KNe:Landroid/view/View;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->XlZ:Landroid/view/View;

    .line 36
    sget p2, Lcom/bytedance/sdk/openadsdk/utils/RZ;->zw:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->dio:Landroid/widget/ImageView;

    .line 37
    sget p2, Lcom/bytedance/sdk/openadsdk/utils/RZ;->NaB:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->DB:Landroid/view/View;

    .line 38
    sget p2, Lcom/bytedance/sdk/openadsdk/utils/RZ;->Nv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/widget/QF;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/QF;

    .line 39
    sget p2, Lcom/bytedance/sdk/openadsdk/utils/RZ;->lH:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Uf:Landroid/widget/TextView;

    .line 40
    sget p2, Lcom/bytedance/sdk/openadsdk/utils/RZ;->io:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->RZ:Landroid/widget/TextView;

    .line 41
    sget p2, Lcom/bytedance/sdk/openadsdk/utils/RZ;->YS:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ik:Landroid/widget/TextView;

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Landroid/view/View;Z)V
    .locals 0

    .line 5
    return-void
.end method

.method public QF(Landroid/view/ViewGroup;)V
    .locals 0

    .line 6
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sTk:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_1
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld$QF;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->mlJ:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld$QF;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/ref/WeakReference;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/qK;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 55
    :cond_0
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->IEk:Z

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(ZZ)V

    .line 56
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(Landroid/view/View;Landroid/content/Context;)V

    .line 57
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->XlZ:Landroid/view/View;

    if-eqz p2, :cond_1

    .line 58
    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 59
    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->dio:Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    .line 60
    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 61
    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->DB:Landroid/view/View;

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 62
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->dio:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p2

    invoke-virtual {p2}, Lb7/b;->x()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 63
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    move-result-object v0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p2

    invoke-virtual {p2}, Lb7/b;->x()Ljava/lang/String;

    move-result-object v1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p2

    invoke-virtual {p2}, Lb7/b;->F()I

    move-result v2

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p2

    invoke-virtual {p2}, Lb7/b;->K()I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->dio:Landroid/widget/ImageView;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    goto :goto_0

    :cond_3
    move-object v5, p1

    .line 64
    :goto_0
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ml()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 65
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ml()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->vNc()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 67
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->vNc()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 68
    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cP()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 69
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cP()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 70
    :cond_6
    const-string p1, ""

    .line 71
    :goto_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/QF;

    const v0, 0x22000001

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    move-result-object p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 72
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/QF;

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 73
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Uf:Landroid/widget/TextView;

    invoke-static {p2, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 74
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jd()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 75
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/KNe/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/model/Ik;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p2

    invoke-interface {p2, v1}, Lcom/bytedance/sdk/component/TA/XlZ;->sy(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object p2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/KNe/xr;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$5;

    invoke-direct {v6, p0, v5}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    invoke-direct {v3, v5, v4, v6}, Lcom/bytedance/sdk/openadsdk/KNe/xr;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/component/TA/yn;)V

    invoke-interface {p2, v3}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/yn;)Lcom/bytedance/sdk/component/TA/KNe;

    .line 76
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->xr()Lcom/bytedance/sdk/openadsdk/core/MLX/xr;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 77
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->xr()Lcom/bytedance/sdk/openadsdk/core/MLX/xr;

    move-result-object p2

    const-wide/16 v3, 0x0

    invoke-virtual {p2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/MLX/sy;->xr(J)V

    goto :goto_2

    .line 78
    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    move-result-object p2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/QF;

    invoke-virtual {p2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/Ik;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 79
    :cond_8
    :goto_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jd()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 80
    :try_start_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/QF;

    const-string v3, "VAST_ICON"

    invoke-virtual {p2, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :catchall_0
    :cond_9
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->xr()Lcom/bytedance/sdk/openadsdk/core/MLX/xr;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 82
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->xr()Lcom/bytedance/sdk/openadsdk/core/MLX/xr;

    move-result-object p2

    .line 83
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/QF;

    if-eqz v3, :cond_a

    .line 84
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$6;

    invoke-direct {v4, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;Lcom/bytedance/sdk/openadsdk/core/MLX/xr;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 85
    :cond_a
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 86
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/QF;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sTk:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/QF;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sTk:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_3

    .line 88
    :cond_b
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/QF;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/QF;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_3

    .line 90
    :cond_c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_e

    .line 91
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/QF;

    invoke-static {p2, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 92
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Uf:Landroid/widget/TextView;

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 93
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Uf:Landroid/widget/TextView;

    if-eqz p2, :cond_e

    const/4 v3, 0x1

    .line 94
    invoke-virtual {p1, p3, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 96
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Uf:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sTk:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Uf:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sTk:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_3

    .line 98
    :cond_d
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Uf:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Uf:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 100
    :cond_e
    :goto_3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->RZ:Landroid/widget/TextView;

    if-eqz p2, :cond_f

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_f

    .line 101
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->RZ:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->RZ:Landroid/widget/TextView;

    const-string p2, "VAST_TITLE"

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 103
    :cond_f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->RZ:Landroid/widget/TextView;

    invoke-static {p1, p3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 104
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ik:Landroid/widget/TextView;

    invoke-static {p1, p3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 105
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ul()Ljava/lang/String;

    move-result-object p1

    .line 106
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_13

    .line 107
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    move-result p1

    const-string p2, "tt_video_mobile_go_detail"

    if-eq p1, v1, :cond_12

    const/4 p3, 0x3

    if-eq p1, p3, :cond_12

    if-eq p1, v2, :cond_11

    const/4 p3, 0x5

    if-eq p1, p3, :cond_10

    const/16 p3, 0x8

    if-eq p1, p3, :cond_12

    .line 108
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Gvo:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 109
    :cond_10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Gvo:Landroid/content/Context;

    const-string p2, "tt_video_dial_phone"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 110
    :cond_11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Gvo:Landroid/content/Context;

    const-string p2, "tt_video_download_apk"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 111
    :cond_12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Gvo:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 112
    :cond_13
    :goto_4
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ik:Landroid/widget/TextView;

    if-eqz p2, :cond_14

    .line 113
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ik:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ik:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 116
    :cond_14
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->mn:Z

    if-nez p1, :cond_15

    .line 117
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->fOp(I)V

    :cond_15
    :goto_5
    return-void
.end method

.method public bridge synthetic QF(Ljava/lang/Object;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    .line 10
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/ref/WeakReference;Z)V

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 7
    return-void
.end method

.method public QF(Lz6/a;)V
    .locals 1

    .line 43
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

    if-eqz v0, :cond_0

    .line 44
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->KZH:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

    .line 45
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Uf()V

    :cond_0
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 54
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->mn:Z

    return-void
.end method

.method public QF(ZZ)V
    .locals 0

    .line 132
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->TA:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    return-void
.end method

.method public QF(ZZZ)V
    .locals 0

    .line 131
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->TA:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->fOp:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-static {p2, p0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    return-void
.end method

.method public QF(ILb7/b;Z)Z
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Th:Lcom/bytedance/sdk/openadsdk/core/widget/qK;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF(ILb7/b;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public QF(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const/4 v0, 0x0

    .line 128
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Net:Z

    .line 129
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ik()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 130
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->KZH:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;->xr(Lz6/c;Landroid/graphics/SurfaceTexture;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public RZ()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Th:Lcom/bytedance/sdk/openadsdk/core/widget/qK;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public TA()V
    .locals 0

    .line 1
    return-void
.end method

.method public Uf()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->KZH:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Th:Lcom/bytedance/sdk/openadsdk/core/widget/qK;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Th:Lcom/bytedance/sdk/openadsdk/core/widget/qK;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Gvo:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Th:Lcom/bytedance/sdk/openadsdk/core/widget/qK;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->KZH:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;Lcom/bytedance/sdk/openadsdk/core/widget/qK$xr;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public WKc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc:La7/f;

    invoke-interface {v0, p0}, La7/f;->a(La7/a;)V

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->TA:Landroid/widget/ImageView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public WKc(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->AZ:I

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy:Landroid/view/ViewGroup;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    return-void
.end method

.method public WKc(Z)V
    .locals 1

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Cj:Z

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF(Z)V

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sTk:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    if-eqz p0, :cond_3

    .line 7
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF(Z)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->cyU:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF(Z)V

    .line 10
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sTk:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    if-eqz p0, :cond_3

    .line 11
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF(Z)V

    :cond_3
    return-void
.end method

.method public XlZ()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public dio()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fG()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->XlZ:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->dio:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->DB:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/QF;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Uf:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->RZ:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ik:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    return-void
.end method

.method public fOp()V
    .locals 0

    .line 1
    return-void
.end method

.method public getVideoProgress()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ok:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lb7/b;->B()D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v0, v2

    .line 35
    double-to-long v0, v0

    .line 36
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ok:J

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xpO:Lz6/b;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lz6/b;->uf()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ok:J

    .line 47
    .line 48
    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ok:J

    .line 49
    .line 50
    return-wide v0
.end method

.method public hW()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->hW:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->IEk:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public qK()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->dio:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/QF;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public sy()Landroid/view/View;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public sy(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc:La7/f;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0, p1}, La7/f;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public sy(II)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->fG:I

    .line 6
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qK:I

    return-void
.end method

.method public sy(Landroid/view/ViewGroup;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc(I)V

    return-void
.end method

.method public sy(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public uf()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->fOp:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->TA(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public xr()V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->fOp:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->TA(Landroid/view/View;)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ld:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->TA(Landroid/view/View;)V

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->uf:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    .line 14
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->TA(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public xr(II)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    const/4 v2, -0x1

    if-eq p1, v2, :cond_0

    if-eq p1, v1, :cond_0

    if-lez p1, :cond_1

    .line 8
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_2

    if-lez p2, :cond_3

    .line 9
    :cond_2
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    :cond_3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public xr(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc:La7/f;

    invoke-interface {v0}, La7/f;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Net:Z

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ik()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->KZH:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;->xr(Lz6/c;Landroid/view/SurfaceHolder;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public xr(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public xr(Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public xr(ZZ)V
    .locals 0

    .line 4
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->TA:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Gvo:Landroid/content/Context;

    const-string p1, "tt_play_movebar_textpage"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/KNe;->QF(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Gvo:Landroid/content/Context;

    const-string p1, "tt_stop_movebar_textpage"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/KNe;->QF(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public xr(I)Z
    .locals 0

    .line 3
    const/4 p0, 0x0

    return p0
.end method

.method public yn()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->fOp:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->fOp(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ld:Landroid/view/View;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->fOp(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->TA:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->TA:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
