.class public Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;
.super Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field private XlZ:I

.field private dio:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x280

    .line 5
    .line 6
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;->XlZ:I

    .line 7
    .line 8
    const/16 v0, 0x140

    .line 9
    .line 10
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;->dio:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;->XlZ:I

    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;->dio:I

    return p0
.end method


# virtual methods
.method public QF(F)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;
    .locals 0

    .line 5
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->xr:F

    return-object p0
.end method

.method public QF(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->fOp:I

    return-object p0
.end method

.method public QF(II)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;->XlZ:I

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;->dio:I

    return-object p0
.end method

.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->TA:Ljava/lang/String;

    return-object p0
.end method

.method public QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->WKc:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;"
        }
    .end annotation

    .line 10
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->KNe:Ljava/util/Map;

    return-object p0
.end method

.method public QF(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->QF:Z

    return-object p0
.end method

.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA;
    .locals 2

    .line 11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$1;)V

    return-object v0
.end method

.method public sy(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->Ld:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public xr(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->sy:Z

    return-object p0
.end method
