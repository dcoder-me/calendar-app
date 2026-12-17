.class public Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/xr;
.super Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;
.source "SourceFile"


# instance fields
.field public KNe:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/sy;

.field private XlZ:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public KNe()V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/xr;->XlZ:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

    .line 4
    .line 5
    instance-of p2, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/sy;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/sy;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF/xr;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/sy;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 15
    .line 16
    const-string p2, "ClassCastException\uff1aload ad fail mGMAdSlotDraw is not GMAdSlotDraw"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public uf()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
