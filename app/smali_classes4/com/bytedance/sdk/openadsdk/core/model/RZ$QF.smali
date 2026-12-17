.class public Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/RZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field private Bj:Z

.field private DB:Ljava/lang/String;

.field private Ik:Lorg/json/JSONObject;

.field private KNe:I

.field private Ld:F

.field private MLX:I

.field protected QF:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;",
            ">;"
        }
    .end annotation
.end field

.field private RZ:I

.field private TA:F

.field private Uf:Lorg/json/JSONObject;

.field private WKc:F

.field private XlZ:I

.field private dio:I

.field private fOp:F

.field private sy:J

.field private uf:I

.field private xr:J

.field private yn:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->yn:Z

    .line 6
    .line 7
    new-instance v0, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF:Landroid/util/SparseArray;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic DB(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->Bj:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic Ik(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->Ik:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic KNe(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->XlZ:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->uf:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic MLX(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->MLX:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->Ld:F

    return p0
.end method

.method public static synthetic RZ(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->RZ:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->sy:J

    return-wide v0
.end method

.method public static synthetic Uf(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->Uf:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->WKc:F

    return p0
.end method

.method public static synthetic XlZ(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->dio:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic dio(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->DB:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->xr:J

    return-wide v0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->TA:F

    return p0
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->KNe:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->fOp:F

    return p0
.end method

.method public static synthetic yn(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->yn:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public QF(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0

    .line 6
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->WKc:F

    return-object p0
.end method

.method public QF(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->RZ:I

    return-object p0
.end method

.method public QF(J)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->xr:J

    return-object p0
.end method

.method public QF(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;"
        }
    .end annotation

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF:Landroid/util/SparseArray;

    return-object p0
.end method

.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->DB:Ljava/lang/String;

    return-object p0
.end method

.method public QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->Uf:Lorg/json/JSONObject;

    return-object p0
.end method

.method public QF(Z)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->Bj:Z

    return-object p0
.end method

.method public QF()Lcom/bytedance/sdk/openadsdk/core/model/RZ;
    .locals 2

    .line 9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;Lcom/bytedance/sdk/openadsdk/core/model/RZ$1;)V

    return-object v0
.end method

.method public TA(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->XlZ:I

    return-object p0
.end method

.method public WKc(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->Ld:F

    return-object p0
.end method

.method public WKc(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->KNe:I

    return-object p0
.end method

.method public fOp(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->dio:I

    return-object p0
.end method

.method public sy(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->fOp:F

    return-object p0
.end method

.method public sy(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->uf:I

    return-object p0
.end method

.method public xr(F)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->TA:F

    return-object p0
.end method

.method public xr(I)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->MLX:I

    return-object p0
.end method

.method public xr(J)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->sy:J

    return-object p0
.end method

.method public xr(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->Ik:Lorg/json/JSONObject;

    return-object p0
.end method

.method public xr(Z)Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->yn:Z

    return-object p0
.end method
