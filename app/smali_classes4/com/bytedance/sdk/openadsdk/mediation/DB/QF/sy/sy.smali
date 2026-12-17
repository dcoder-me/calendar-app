.class public abstract Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;

.field protected final TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp<",
            "*>;"
        }
    .end annotation
.end field

.field protected WKc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;",
            ">;"
        }
    .end annotation
.end field

.field protected fOp:I

.field protected final sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

.field protected final xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp<",
            "*>;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->fOp:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;

    .line 14
    .line 15
    invoke-virtual {p0, p4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public abstract QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)V
.end method

.method public QF()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->fOp:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
