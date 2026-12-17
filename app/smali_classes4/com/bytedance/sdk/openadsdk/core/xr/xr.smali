.class public Lcom/bytedance/sdk/openadsdk/core/xr/xr;
.super Lcom/bytedance/sdk/openadsdk/core/xr/sy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/xr/xr$QF;
    }
.end annotation


# static fields
.field private static mn:I = -0x80000000


# instance fields
.field protected Bj:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

.field protected DB:Lcom/bytedance/sdk/openadsdk/core/xr/xr$QF;

.field protected Ik:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

.field protected KNe:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected final Ld:Ljava/lang/String;

.field protected MLX:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

.field private QF:Ljava/lang/String;

.field protected RZ:Z

.field public TA:Lcom/bytedance/sdk/openadsdk/core/model/RZ;

.field protected Uf:Lz6/b;

.field protected WKc:Landroid/content/Context;

.field protected XlZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected dio:Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

.field protected fG:Lcom/bytedance/sdk/openadsdk/core/KNe/xr;

.field protected final fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field protected qK:I

.field private sy:Z

.field protected final uf:I

.field private xr:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field protected yn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xr/sy;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->RZ:Z

    .line 3
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->qK:I

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->sy:Z

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 7
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    .line 8
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->uf:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;IZ)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;I)V

    .line 10
    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->sy:Z

    return-void
.end method

.method private static QF(Landroid/content/Context;)I
    .locals 2

    .line 104
    sget v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->mn:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    .line 105
    const-string v0, "btn_native_creative"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/qK;->TA(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->mn:I

    .line 106
    :cond_0
    sget p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->mn:I

    return p0
.end method

.method public static QF(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/qK;Z)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto :goto_1

    .line 53
    :cond_0
    :try_start_0
    sget v1, Lcom/bytedance/sdk/component/adexpress/dynamic/QF;->qK:I

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 54
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 55
    const-string v1, "click"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return p2

    :cond_1
    return v0

    .line 56
    :catch_0
    :cond_2
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->sy(Landroid/view/View;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    .line 57
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Net()I

    move-result p0

    if-ne p0, v0, :cond_4

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v0

    .line 58
    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->IEk()I

    move-result p0

    if-ne p0, v0, :cond_7

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    return v1

    :cond_7
    :goto_1
    return v0
.end method

.method public static sy(Landroid/view/View;)Z
    .locals 2

    const v0, 0x1f000009

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_1

    const v0, 0x1f00000b

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_1

    const v0, 0x1f000007

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/RZ;->Og:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/RZ;->Qfe:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public QF(FFFFLandroid/util/SparseArray;JJLandroid/view/View;Landroid/view/View;Ljava/lang/String;FIFILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/XlZ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;",
            ">;JJ",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "FIFI",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/bytedance/sdk/openadsdk/core/model/XlZ;"
        }
    .end annotation

    .line 59
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;-><init>()V

    .line 60
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->fOp(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p1

    .line 61
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->TA(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p1

    .line 62
    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->WKc(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p1

    .line 63
    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->sy(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p1

    .line 64
    invoke-virtual {p1, p6, p7}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->xr(J)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p1

    .line 65
    invoke-virtual {p1, p8, p9}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF(J)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p1

    .line 66
    invoke-static {p10}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;)[I

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->xr([I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p1

    .line 67
    invoke-static {p11}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;)[I

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF([I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p1

    .line 68
    invoke-static {p10}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/view/View;)[I

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->sy([I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p1

    .line 69
    invoke-static {p11}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/view/View;)[I

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->WKc([I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p1

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->Th:I

    .line 70
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->WKc(I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p1

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->KZH:I

    .line 71
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->TA(I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->Cj:I

    .line 72
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->fOp(I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p0

    .line 73
    invoke-virtual {p0, p5}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p0

    .line 74
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe;->QF()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->xr(I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p0

    .line 75
    invoke-virtual {p0, p12}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p0

    .line 76
    invoke-virtual {p0, p13}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p0

    .line 77
    invoke-virtual {p0, p14}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->sy(I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p0

    move/from16 p1, p15

    .line 78
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->xr(F)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p0

    move/from16 p1, p16

    .line 79
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF(I)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p0

    move-object/from16 p1, p17

    .line 80
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p0

    move-object/from16 p1, p18

    .line 81
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->xr(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;

    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/XlZ$QF;->QF()Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    move-result-object p0

    return-object p0
.end method

.method public QF(I)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->Cj:I

    return-void
.end method

.method public QF(Landroid/app/Activity;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->xr:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public QF(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->KNe:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public QF(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 15
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    if-nez v1, :cond_0

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    .line 17
    :cond_0
    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->sy:Z

    if-nez v1, :cond_1

    const/4 v2, 0x1

    move-object/from16 v1, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Landroid/view/View;IFFFFLandroid/util/SparseArray;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    .line 18
    :cond_1
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    if-nez v1, :cond_2

    goto/16 :goto_6

    .line 19
    :cond_2
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->TA:Lcom/bytedance/sdk/openadsdk/core/model/RZ;

    const/16 v20, 0x0

    const/4 v2, -0x1

    const/16 v21, 0x0

    if-eqz v1, :cond_3

    .line 20
    iget v3, v1, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->DB:I

    .line 21
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->MLX:Lorg/json/JSONObject;

    .line 22
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->yn:Lorg/json/JSONObject;

    .line 23
    iget-boolean v1, v1, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->Bj:Z

    move/from16 v22, v1

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    goto :goto_0

    :cond_3
    move/from16 v17, v2

    move/from16 v22, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v18

    .line 24
    :goto_0
    iget-wide v7, v0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->qnq:J

    iget-wide v9, v0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->Gvo:J

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->KNe:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_4

    move-object/from16 v11, v21

    goto :goto_1

    .line 25
    :cond_4
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    move-object v11, v1

    :goto_1
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->XlZ:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_5

    move-object/from16 v12, v21

    goto :goto_2

    .line 26
    :cond_5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    move-object v12, v1

    :goto_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    .line 27
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->TA(Landroid/content/Context;)F

    move-result v14

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->Ld(Landroid/content/Context;)I

    move-result v15

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->fOp(Landroid/content/Context;)F

    move-result v16

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object v1, v0

    move-object/from16 v0, p1

    .line 28
    invoke-virtual/range {v1 .. v19}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(FFFFLandroid/util/SparseArray;JJLandroid/view/View;Landroid/view/View;Ljava/lang/String;FIFILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    move-result-object v2

    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->dio:Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    .line 29
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/XlZ;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_6

    .line 30
    :cond_6
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Uf:Lz6/b;

    if-eqz v2, :cond_8

    .line 31
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    if-nez v2, :cond_7

    .line 32
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    .line 33
    :cond_7
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Uf:Lz6/b;

    invoke-interface {v3}, Lz6/b;->TA()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "duration"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_8
    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->sy:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_9

    if-eqz v22, :cond_a

    :cond_9
    move/from16 v8, p7

    goto/16 :goto_7

    .line 35
    :cond_a
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->DB:Lcom/bytedance/sdk/openadsdk/core/xr/xr$QF;

    if-eqz v2, :cond_b

    const/4 v5, -0x1

    .line 36
    invoke-interface {v2, v0, v5}, Lcom/bytedance/sdk/openadsdk/core/xr/xr$QF;->QF(Landroid/view/View;I)V

    :cond_b
    move/from16 v8, p7

    .line 37
    invoke-virtual {v1, v0, v8}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Landroid/view/View;Z)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_6

    .line 38
    :cond_c
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v16

    if-eqz v16, :cond_d

    .line 39
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    :goto_3
    move-object v14, v2

    goto :goto_4

    :cond_d
    iget v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->uf:I

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_e

    const v2, 0x1f000042

    .line 40
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 41
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    if-eqz v0, :cond_f

    .line 42
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/xr;->QF(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v21

    :cond_f
    if-nez v21, :cond_10

    .line 43
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    move-object v9, v0

    goto :goto_5

    :cond_10
    move-object/from16 v9, v21

    .line 44
    :goto_5
    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget v11, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->uf:I

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->MLX:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Bj:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ik:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;ZI)Z

    move-result v0

    .line 45
    invoke-static/range {v20 .. v20}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Z)V

    if-nez v0, :cond_11

    .line 46
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->oB()Lcom/bytedance/sdk/openadsdk/core/model/dio;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 47
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->oB()Lcom/bytedance/sdk/openadsdk/core/model/dio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/dio;->sy()I

    move-result v2

    if-ne v2, v3, :cond_11

    :goto_6
    return-void

    .line 48
    :cond_11
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v2, :cond_12

    if-nez v0, :cond_12

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->JFy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/WKc/xr;->QF(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 49
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    invoke-static {v2, v5, v6}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/Ld;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;->WKc()V

    .line 50
    :cond_12
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->dio:Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    if-eqz v8, :cond_13

    move v3, v4

    :cond_13
    const-string v4, "click"

    move/from16 p4, v0

    move-object/from16 p5, v1

    move-object/from16 p1, v2

    move/from16 p6, v3

    move-object/from16 p0, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    invoke-static/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/XlZ;Ljava/lang/String;ZLjava/util/Map;I)V

    return-void

    .line 51
    :goto_7
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->dio:Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    if-eqz v8, :cond_14

    move v3, v4

    :cond_14
    const-string v4, "click"

    const/4 v6, 0x1

    move-object/from16 p1, v0

    move-object/from16 p5, v1

    move-object/from16 p2, v2

    move/from16 p6, v3

    move-object/from16 p0, v4

    move-object/from16 p3, v5

    move/from16 p4, v6

    invoke-static/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/XlZ;Ljava/lang/String;ZLjava/util/Map;I)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ik:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/api/PangleAd;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Bj:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->MLX:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/KNe/xr;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fG:Lcom/bytedance/sdk/openadsdk/core/KNe/xr;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/xr/xr$QF;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->DB:Lcom/bytedance/sdk/openadsdk/core/xr/xr$QF;

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF:Ljava/lang/String;

    return-void
.end method

.method public QF(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    return-void
.end method

.method public QF(Lz6/b;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Uf:Lz6/b;

    return-void
.end method

.method public QF(Landroid/view/View;IFFFFLandroid/util/SparseArray;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "IFFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;",
            ">;Z)Z"
        }
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fG:Lcom/bytedance/sdk/openadsdk/core/KNe/xr;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 84
    new-array v2, v0, [I

    .line 85
    new-array v0, v0, [I

    .line 86
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->XlZ:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_0

    .line 87
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;)[I

    move-result-object v2

    .line 88
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->XlZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/view/View;)[I

    move-result-object v0

    .line 89
    :cond_0
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;-><init>()V

    .line 90
    invoke-virtual {v3, p3}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->WKc(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p3

    .line 91
    invoke-virtual {p3, p4}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->sy(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p3

    .line 92
    invoke-virtual {p3, p5}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->xr(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p3

    .line 93
    invoke-virtual {p3, p6}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p3

    iget-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->qnq:J

    .line 94
    invoke-virtual {p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->xr(J)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p3

    iget-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->Gvo:J

    .line 95
    invoke-virtual {p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(J)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p3

    aget p4, v2, v1

    .line 96
    invoke-virtual {p3, p4}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->sy(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p3

    const/4 p4, 0x1

    aget p5, v2, p4

    .line 97
    invoke-virtual {p3, p5}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->WKc(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p3

    aget p5, v0, v1

    .line 98
    invoke-virtual {p3, p5}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->TA(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p3

    aget p5, v0, p4

    .line 99
    invoke-virtual {p3, p5}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->fOp(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p3

    .line 100
    invoke-virtual {p3, p7}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p3

    .line 101
    invoke-virtual {p3, p8}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(Z)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object p3

    .line 102
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF()Lcom/bytedance/sdk/openadsdk/core/model/RZ;

    move-result-object p3

    .line 103
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fG:Lcom/bytedance/sdk/openadsdk/core/KNe/xr;

    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/KNe/xr;->QF(Landroid/view/View;ILcom/bytedance/sdk/openadsdk/core/model/RZ;)V

    return p4

    :cond_1
    return v1
.end method

.method public QF(Landroid/view/View;Z)Z
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/qK;Z)Z

    move-result p0

    return p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/model/XlZ;Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/XlZ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public TA()Landroid/view/View;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->xr:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->xr:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const v1, 0x1f000011

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->xr:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public TA(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->RZ:Z

    return-void
.end method

.method public WKc()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->xr:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->xr:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public WKc(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->qK:I

    return-void
.end method

.method public fOp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->Th:I

    return-void
.end method

.method public xr(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->KZH:I

    return-void
.end method

.method public xr(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->XlZ:Ljava/lang/ref/WeakReference;

    return-void
.end method
