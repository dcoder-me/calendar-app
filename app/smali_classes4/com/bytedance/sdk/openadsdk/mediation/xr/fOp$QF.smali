.class public final Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QF"
.end annotation


# instance fields
.field private QF:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private sy:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private xr:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;->QF:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;->QF:Z

    return p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;->sy:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;->xr:F

    return p0
.end method


# virtual methods
.method public QF(F)Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    :goto_1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;->xr:F

    return-object p0
.end method

.method public final QF(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;->QF:Z

    return-object p0
.end method

.method public final QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp;
    .locals 2

    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$1;)V

    return-object v0
.end method

.method public final xr(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;->sy:Z

    return-object p0
.end method
