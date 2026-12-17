.class public Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/DB;
.implements Lcom/bytedance/adsdk/ugeno/core/MLX;
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;
.implements Lcom/bytedance/sdk/component/adexpress/xr/WKc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/ugeno/core/DB;",
        "Lcom/bytedance/adsdk/ugeno/core/MLX;",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;",
        "Lcom/bytedance/sdk/component/adexpress/xr/WKc<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field private static Cj:F = 0.0f

.field private static Gvo:J = 0x0L

.field private static KZH:F = 0.0f

.field private static Th:F = 0.0f

.field private static Un:F = 0.0f

.field protected static fG:I = 0x18


# instance fields
.field protected AZ:Lorg/json/JSONObject;

.field protected Bj:Z

.field protected DB:F

.field protected IEk:Ljava/lang/String;

.field protected Ik:J

.field protected KNe:Lcom/bytedance/sdk/component/adexpress/xr/RZ;

.field protected Ld:Landroid/widget/FrameLayout;

.field protected MLX:F

.field public Net:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;",
            ">;"
        }
    .end annotation
.end field

.field private Ok:Z

.field protected QF:Lcom/bytedance/adsdk/ugeno/core/KNe;

.field protected RZ:F

.field protected TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field protected Uf:F

.field protected WKc:Lorg/json/JSONObject;

.field protected XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private cyU:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

.field protected dio:Lcom/bytedance/adsdk/ugeno/xr/sy;

.field protected fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

.field private hW:Lcom/bytedance/sdk/component/adexpress/xr/Ld;

.field private final mlJ:Ljava/lang/Runnable;

.field private final mn:Lcom/bytedance/sdk/component/uf/uf;

.field protected qK:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final qnq:Z

.field private sTk:Ljava/lang/String;

.field protected sy:Lcom/bytedance/adsdk/ugeno/xr/sy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/xr/sy<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected uf:Lcom/bytedance/sdk/component/adexpress/xr/uf;

.field private xpO:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;

.field protected xr:Landroid/content/Context;

.field protected yn:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->xr()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fG:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;ZLcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Bj:Z

    .line 6
    .line 7
    new-instance v0, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Net:Landroid/util/SparseArray;

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sTk:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy$1;

    .line 19
    .line 20
    const-string v1, "ugen_render_template"

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->mn:Lcom/bytedance/sdk/component/uf/uf;

    .line 26
    .line 27
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy$2;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->mlJ:Ljava/lang/Runnable;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Ok:Z

    .line 36
    .line 37
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xr:Landroid/content/Context;

    .line 38
    .line 39
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->qnq:Z

    .line 40
    .line 41
    new-instance p3, Lcom/bytedance/adsdk/ugeno/core/KNe;

    .line 42
    .line 43
    invoke-direct {p3, p1}, Lcom/bytedance/adsdk/ugeno/core/KNe;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF:Lcom/bytedance/adsdk/ugeno/core/KNe;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    .line 51
    .line 52
    new-instance p2, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Ld:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    instance-of p1, p5, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    check-cast p5, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 71
    .line 72
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->cyU:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 73
    .line 74
    :cond_0
    invoke-virtual {p4}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->WKc()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->IEk:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xr()Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->AZ:Lorg/json/JSONObject;

    .line 85
    .line 86
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;

    .line 87
    .line 88
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xr:Landroid/content/Context;

    .line 89
    .line 90
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 91
    .line 92
    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->IEk:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p2, p3, p4, p5, p1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xpO:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;

    .line 98
    .line 99
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/KNe/qK;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->cyU:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sTk:Ljava/lang/String;

    return-object p1
.end method

.method private QF(Lcom/bytedance/adsdk/ugeno/core/XlZ;)V
    .locals 12

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->uf:Lcom/bytedance/sdk/component/adexpress/xr/uf;

    if-nez v0, :cond_0

    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/XlZ;->sy()Lorg/json/JSONObject;

    move-result-object v0

    .line 29
    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 30
    const-string v1, "swiperLeft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xpO:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;

    if-eqz v1, :cond_1

    .line 31
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;->xr()V

    return-void

    .line 32
    :cond_1
    const-string v1, "swiperRight"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xpO:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;

    if-eqz v1, :cond_2

    .line 33
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;->sy()V

    return-void

    .line 34
    :cond_2
    const-string v1, "swiperClick"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xpO:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;

    if-eqz v1, :cond_3

    .line 35
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;->QF(Lcom/bytedance/adsdk/ugeno/core/XlZ;)Z

    move-result v1

    .line 36
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xpO:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;->WKc()Lorg/json/JSONObject;

    move-result-object v4

    move v5, v2

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    move v1, v3

    move v5, v1

    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, -0x1

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "creative"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v11, v7

    goto :goto_1

    :sswitch_1
    const-string v6, "video"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move v11, v8

    goto :goto_1

    :sswitch_2
    const-string v6, "skip"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move v11, v9

    goto :goto_1

    :sswitch_3
    const-string v6, "mute"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move v11, v2

    goto :goto_1

    :sswitch_4
    const-string v6, "feedback"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    move v11, v10

    goto :goto_1

    :sswitch_5
    const-string v6, "privacy"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    move v11, v3

    :goto_1
    packed-switch v11, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    move v5, v2

    goto :goto_2

    :pswitch_1
    move v5, v8

    goto :goto_2

    :pswitch_2
    const/4 v5, 0x6

    goto :goto_2

    :pswitch_3
    move v5, v7

    goto :goto_2

    :pswitch_4
    move v5, v9

    goto :goto_2

    :pswitch_5
    const/4 v5, 0x7

    .line 38
    :goto_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/XlZ;->QF()Lcom/bytedance/adsdk/ugeno/xr/sy;

    move-result-object v0

    .line 39
    new-array v6, v2, [I

    .line 40
    new-array v2, v2, [I

    .line 41
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->qK:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_b

    .line 42
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;)[I

    move-result-object v7

    if-eqz v7, :cond_a

    move-object v6, v7

    .line 43
    :cond_a
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->qK:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/view/View;)[I

    move-result-object v7

    if-eqz v7, :cond_b

    move-object v2, v7

    .line 44
    :cond_b
    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    invoke-direct {v7}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;-><init>()V

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->DB:F

    .line 45
    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->WKc(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v7

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->MLX:F

    .line 46
    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->sy(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v7

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Uf:F

    .line 47
    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->xr(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v7

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->RZ:F

    .line 48
    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v7

    iget-wide v8, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Ik:J

    .line 49
    invoke-virtual {v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->xr(J)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v7

    iget-wide v8, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->yn:J

    .line 50
    invoke-virtual {v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(J)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v7

    aget v8, v6, v3

    .line 51
    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->sy(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v7

    aget v6, v6, v10

    .line 52
    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->WKc(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v6

    aget v7, v2, v3

    .line 53
    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->TA(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v6

    aget v2, v2, v10

    .line 54
    invoke-virtual {v6, v2}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->fOp(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v2

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Net:Landroid/util/SparseArray;

    .line 55
    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v2

    .line 56
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/XlZ;->xr()I

    move-result v6

    if-ne v6, v10, :cond_c

    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Bj:Z

    if-eqz v6, :cond_d

    :cond_c
    move v3, v10

    :cond_d
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(Z)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v2

    if-nez v0, :cond_e

    const-string v0, ""

    goto :goto_3

    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->xpO()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->Un()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v0

    .line 58
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->xr(Z)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v0

    .line 59
    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->xr(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF()Lcom/bytedance/sdk/openadsdk/core/model/RZ;

    move-result-object v0

    .line 61
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->uf:Lcom/bytedance/sdk/component/adexpress/xr/uf;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/XlZ;->QF()Lcom/bytedance/adsdk/ugeno/xr/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->KNe()Landroid/view/View;

    move-result-object p1

    invoke-interface {p0, p1, v5, v0}, Lcom/bytedance/sdk/component/adexpress/xr/uf;->QF(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/sy;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x12bedc78 -> :sswitch_5
        -0xb6a147b -> :sswitch_4
        0x335219 -> :sswitch_3
        0x35e57f -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6c816faf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;Lcom/bytedance/sdk/component/adexpress/xr/Ld;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xr(Lcom/bytedance/sdk/component/adexpress/xr/Ld;)V

    return-void
.end method

.method private QF(Ljava/lang/CharSequence;ZIZ)V
    .locals 4

    .line 83
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    if-nez v0, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    const-string v1, "countdown"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->KNe()Landroid/view/View;

    move-result-object v0

    .line 86
    instance-of v1, v0, Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v1, 0x0

    .line 87
    :try_start_0
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 88
    :catch_0
    const-string v2, "parse duration exception"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "UGenRender"

    invoke-static {v3, v2}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v1

    :goto_1
    const/16 v3, 0x8

    if-nez p4, :cond_6

    if-lez v2, :cond_6

    .line 89
    iget-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Ok:Z

    if-eqz p4, :cond_3

    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_4

    .line 91
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->QF()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->WKc()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/WKc/Ld;->xr(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 92
    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WKc;->QF()Landroid/content/Context;

    move-result-object p0

    const-string p1, "tt_reward_full_skip"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 93
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 94
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 95
    :cond_4
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->WKc()Ljava/lang/String;

    move-result-object p2

    const-string p3, "open_ad"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->QF()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p1, 0x1

    .line 96
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Ok:Z

    .line 97
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 98
    :cond_5
    check-cast v0, Landroid/widget/TextView;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 99
    :cond_6
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private QF(Lorg/json/JSONObject;)V
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 19
    :cond_1
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    const-string v1, "nodeId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 23
    const-string p1, "onShow"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(I)V

    return-void

    .line 25
    :cond_3
    const-string p1, "onDismiss"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x8

    .line 26
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;)Lcom/bytedance/sdk/component/adexpress/xr/Ld;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->hW:Lcom/bytedance/sdk/component/adexpress/xr/Ld;

    return-object p0
.end method

.method private uf()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->XGb()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 15
    .line 16
    const-string v1, "tvskip"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 30
    .line 31
    const-string v1, "skip"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xp()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Uf(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fG()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x5

    .line 71
    if-eq v1, v2, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fG()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x6

    .line 80
    if-eq v1, v2, :cond_3

    .line 81
    .line 82
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->iO()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/4 v1, 0x3

    .line 89
    if-ne p0, v1, :cond_4

    .line 90
    .line 91
    :cond_3
    move-object p0, v0

    .line 92
    check-cast p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;

    .line 93
    .line 94
    const-string v1, "local://tt_close_btn"

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->uf(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->xr()V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->mlJ:Ljava/lang/Runnable;

    return-object p0
.end method

.method private xr(Lcom/bytedance/sdk/component/adexpress/xr/Ld;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->Cj()Lcom/bytedance/adsdk/ugeno/core/Ik;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/Ik;->QF()V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->WKc:Lorg/json/JSONObject;

    const/16 v1, 0x85

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ugen template is null real reason is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sTk:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Lcom/bytedance/sdk/component/adexpress/xr/Ld;->QF(ILjava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->AZ:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    .line 6
    const-string p0, "ugen data is null"

    invoke-interface {p1, v1, p0}, Lcom/bytedance/sdk/component/adexpress/xr/Ld;->QF(ILjava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->WKc()I

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF:Lcom/bytedance/adsdk/ugeno/core/KNe;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/KNe;->QF()Z

    move-result v1

    const/16 v2, 0x8a

    if-eqz v1, :cond_3

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF:Lcom/bytedance/adsdk/ugeno/core/KNe;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/KNe;->xr()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    .line 10
    const-string p0, "unknow widget"

    invoke-interface {p1, v2, p0}, Lcom/bytedance/sdk/component/adexpress/xr/Ld;->QF(ILjava/lang/String;)V

    return-void

    .line 11
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknow widget;"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Lcom/bytedance/sdk/component/adexpress/xr/Ld;->QF(ILjava/lang/String;)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    .line 12
    const-string p0, "ugen render fail"

    invoke-interface {p1, v0, p0}, Lcom/bytedance/sdk/component/adexpress/xr/Ld;->QF(ILjava/lang/String;)V

    return-void

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    if-eqz v0, :cond_d

    .line 14
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/xr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/xr;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->KNe:Lcom/bytedance/sdk/component/adexpress/xr/RZ;

    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF(Z)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->KNe:Lcom/bytedance/sdk/component/adexpress/xr/RZ;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF(I)V

    .line 17
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->qnq:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->setSoundMute(Z)V

    .line 18
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->uf()V

    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp()Lcom/bytedance/adsdk/ugeno/xr/sy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->dio:Lcom/bytedance/adsdk/ugeno/xr/sy;

    if-eqz v0, :cond_5

    .line 20
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/QF/xr;

    if-eqz v1, :cond_5

    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->KNe:Lcom/bytedance/sdk/component/adexpress/xr/RZ;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/xr;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/QF/xr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/QF/xr;->Mu()Lcom/bytedance/adsdk/ugeno/KNe/xr/QF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/xr;->QF(Landroid/widget/FrameLayout;)V

    .line 22
    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Ld()Lcom/bytedance/adsdk/ugeno/xr/sy;

    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xpO:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;

    if-eqz v1, :cond_6

    .line 24
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;->QF()V

    :cond_6
    if-eqz v0, :cond_7

    .line 25
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->KNe()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 26
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->KNe()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->qK:Ljava/lang/ref/WeakReference;

    .line 27
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->cyU()I

    move-result v0

    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sTk()I

    move-result v1

    .line 29
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Ld:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/xr/sy;->KNe()Landroid/view/View;

    move-result-object v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->Gvo()F

    move-result v0

    .line 31
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->Th()F

    move-result v1

    .line 32
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xr:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    .line 33
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xr:Landroid/content/Context;

    invoke-static {v3, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    .line 34
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy()I

    move-result v4

    const/4 v5, 0x7

    const/4 v6, 0x0

    if-ne v4, v5, :cond_9

    cmpg-float v4, v1, v6

    if-gtz v4, :cond_8

    .line 35
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Ld:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v2, v2

    const/4 v5, -0x2

    invoke-direct {v4, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 36
    :cond_8
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Ld:Landroid/widget/FrameLayout;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v2, v2

    float-to-int v3, v3

    invoke-direct {v5, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 37
    :cond_9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Ld:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    cmpg-float v2, v1, v6

    if-lez v2, :cond_b

    cmpg-float v2, v0, v6

    if-gtz v2, :cond_a

    goto :goto_1

    .line 38
    :cond_a
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->KNe:Lcom/bytedance/sdk/component/adexpress/xr/RZ;

    float-to-double v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF(D)V

    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->KNe:Lcom/bytedance/sdk/component/adexpress/xr/RZ;

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->xr(D)V

    goto :goto_2

    :cond_b
    :goto_1
    const/4 v0, 0x0

    .line 40
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 41
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 42
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Ld:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xr:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Ld:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;F)I

    move-result v0

    .line 44
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xr:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Ld:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;F)I

    move-result v1

    .line 45
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->KNe:Lcom/bytedance/sdk/component/adexpress/xr/RZ;

    int-to-double v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF(D)V

    .line 46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->KNe:Lcom/bytedance/sdk/component/adexpress/xr/RZ;

    int-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->xr(D)V

    .line 47
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 p0, 0x89

    .line 48
    const-string v0, "ugen render timeout"

    invoke-interface {p1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/xr/Ld;->QF(ILjava/lang/String;)V

    return-void

    .line 49
    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Ld:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->KNe:Lcom/bytedance/sdk/component/adexpress/xr/RZ;

    invoke-interface {p1, v0, p0}, Lcom/bytedance/sdk/component/adexpress/xr/Ld;->QF(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    return-void

    .line 50
    :cond_d
    const-string p0, "ugen render error"

    invoke-interface {p1, v2, p0}, Lcom/bytedance/sdk/component/adexpress/xr/Ld;->QF(ILjava/lang/String;)V

    return-void
.end method

.method private xr(Ljava/lang/CharSequence;ZIZ)V
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    if-nez p0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    const-string p1, "skip"

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->KNe()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    const/16 p1, 0x8

    .line 55
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public Ld()Lcom/bytedance/adsdk/ugeno/xr/sy;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string v0, "feedback"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public QF()Lorg/json/JSONObject;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->sy()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/core/XlZ;Lcom/bytedance/adsdk/ugeno/core/DB$xr;Lcom/bytedance/adsdk/ugeno/core/DB$QF;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/XlZ;->xr()I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/XlZ;->xr()I

    move-result p3

    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    .line 13
    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF(Lcom/bytedance/adsdk/ugeno/core/XlZ;)V

    .line 14
    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/XlZ;->xr()I

    move-result p3

    const/16 v0, 0xa

    if-ne p3, v0, :cond_3

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/XlZ;->sy()Lorg/json/JSONObject;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF(Lorg/json/JSONObject;)V

    :cond_3
    if-eqz p2, :cond_4

    .line 16
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/XlZ;->WKc()Lcom/bytedance/adsdk/ugeno/core/XlZ;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/XlZ;->WKc()Lcom/bytedance/adsdk/ugeno/core/XlZ;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/bytedance/adsdk/ugeno/core/DB$xr;->QF(Lcom/bytedance/adsdk/ugeno/core/XlZ;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/xr/sy;Landroid/view/MotionEvent;)V
    .locals 11

    .line 62
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    const/4 v2, -0x1

    if-eq p1, v1, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    :goto_0
    move v4, v2

    goto/16 :goto_2

    .line 63
    :cond_0
    sget p1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Cj:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sget v4, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Th:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr p1, v2

    sput p1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Cj:F

    .line 64
    sget p1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Un:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sget v4, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->KZH:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr p1, v2

    sput p1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Un:F

    .line 65
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sput p1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Th:F

    .line 66
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sput p1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->KZH:F

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Gvo:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xc8

    cmp-long p1, v4, v6

    if-lez p1, :cond_1

    .line 68
    sget p1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Cj:F

    sget v2, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fG:I

    int-to-float v4, v2

    cmpl-float p1, p1, v4

    if-gtz p1, :cond_2

    sget p1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Un:F

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    .line 69
    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->DB:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fG:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-gez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->MLX:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fG:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_4

    .line 70
    :cond_3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Bj:Z

    :cond_4
    move v2, v1

    .line 71
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Uf:F

    .line 72
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->RZ:F

    .line 73
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Uf:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->DB:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fG:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-gez p1, :cond_6

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->RZ:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->MLX:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fG:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_7

    .line 74
    :cond_6
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Bj:Z

    .line 75
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->yn:J

    goto/16 :goto_0

    .line 76
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Ik:J

    .line 77
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->DB:F

    .line 78
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->MLX:F

    .line 79
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Bj:Z

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Gvo:J

    .line 81
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/XlZ/sy;->QF(Landroid/view/MotionEvent;)V

    move v4, v0

    .line 82
    :goto_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Net:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSize()F

    move-result v0

    float-to-double v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result p2

    float-to-double v7, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;-><init>(IDDJ)V

    invoke-virtual {p0, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/xr/sy;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/WKc/xr$QF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/Ld;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->hW:Lcom/bytedance/sdk/component/adexpress/xr/Ld;

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->mn:Lcom/bytedance/sdk/component/uf/uf;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->xr(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/uf;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->uf:Lcom/bytedance/sdk/component/adexpress/xr/uf;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/widget/fOp;)V
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xpO:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;

    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/widget/fOp;)V

    :cond_0
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public TA()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->Ld:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF:Lcom/bytedance/adsdk/ugeno/core/KNe;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/KNe;->QF(Lcom/bytedance/adsdk/ugeno/core/DB;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF:Lcom/bytedance/adsdk/ugeno/core/KNe;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/KNe;->QF(Lcom/bytedance/adsdk/ugeno/core/MLX;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF:Lcom/bytedance/adsdk/ugeno/core/KNe;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->WKc:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/KNe;->QF(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xpO:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/WKc;->QF(Lcom/bytedance/adsdk/ugeno/xr/sy;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->Cj()Lcom/bytedance/adsdk/ugeno/core/Ik;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/Ik;->xr()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->Cj()Lcom/bytedance/adsdk/ugeno/core/Ik;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/Ik;->sy()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF:Lcom/bytedance/adsdk/ugeno/core/KNe;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->AZ:Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/KNe;->xr(Lorg/json/JSONObject;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public fOp()Lcom/bytedance/adsdk/ugeno/xr/sy;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string v0, "video"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public onvideoComplate()V
    .locals 0

    .line 1
    return-void
.end method

.method public setSoundMute(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-string v0, "mute"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move-object p1, p0

    .line 17
    check-cast p1, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;

    .line 18
    .line 19
    const-string v0, "local://tt_reward_full_mute"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->uf(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p1, p0

    .line 26
    check-cast p1, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;

    .line 27
    .line 28
    const-string v0, "local://tt_reward_full_unmute"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->uf(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->xr()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method public setTime(Ljava/lang/CharSequence;IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->sy:Lcom/bytedance/adsdk/ugeno/xr/sy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF(Ljava/lang/CharSequence;ZIZ)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->xr(Ljava/lang/CharSequence;ZIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setTimeUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public sy()I
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->TA:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->KZH()I

    move-result p0

    return p0
.end method

.method public xr()Lorg/json/JSONObject;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->KZH()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
