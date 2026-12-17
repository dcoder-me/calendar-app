.class public Lcom/bytedance/sdk/openadsdk/core/model/RZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/sy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;
    }
.end annotation


# instance fields
.field public Bj:Z

.field public DB:I

.field public Ik:I

.field public final KNe:I

.field public final Ld:I

.field public MLX:Lorg/json/JSONObject;

.field public final QF:F

.field public final RZ:Z

.field public final TA:J

.field public Uf:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;",
            ">;"
        }
    .end annotation
.end field

.field public final WKc:F

.field public final XlZ:I

.field public final dio:Ljava/lang/String;

.field public final fOp:J

.field public final sy:F

.field public final uf:I

.field public final xr:F

.field public yn:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->Bj:Z

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->QF:F

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->xr(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->xr:F

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->sy(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->sy:F

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->WKc(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->WKc:F

    .line 8
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->TA(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->TA:J

    .line 9
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->fOp(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->fOp:J

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->Ld:I

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->uf(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->uf:I

    .line 12
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->KNe(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->KNe:I

    .line 13
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->XlZ(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->XlZ:I

    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->dio(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->dio:Ljava/lang/String;

    .line 15
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->QF:Landroid/util/SparseArray;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->Uf:Landroid/util/SparseArray;

    .line 16
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->DB(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->RZ:Z

    .line 17
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->MLX(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->DB:I

    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->Uf(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->MLX:Lorg/json/JSONObject;

    .line 19
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->RZ(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->Ik:I

    .line 20
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->Ik(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->yn:Lorg/json/JSONObject;

    .line 21
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;->yn(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->Bj:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;Lcom/bytedance/sdk/openadsdk/core/model/RZ$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/RZ;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/RZ$QF;)V

    return-void
.end method
