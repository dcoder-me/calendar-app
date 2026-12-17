.class Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QF"
.end annotation


# instance fields
.field private Ld:I

.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

.field private final TA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final WKc:I

.field private fOp:I

.field private final sy:I

.field private final xr:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;Landroid/content/Context;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->xr:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->TA:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->sy:I

    .line 11
    .line 12
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->WKc:I

    .line 13
    .line 14
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->fOp:I

    .line 19
    .line 20
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->Ld:I

    .line 25
    .line 26
    return-void
.end method

.method private QF()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->sy:I

    if-ge v1, v2, :cond_3

    .line 3
    const-string v2, ": parallel request index:"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PAGMediationSDK"

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->TA:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->TA:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;->getSlotIds()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 7
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;->getPagRequest()Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    move-result-object v2

    invoke-static {v5, v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    .line 9
    const-string v2, "The PAGMPreloadRequestInfo passed in by preload is of Banner type, which does not support preloading of this type, slot: "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF$1;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;)V

    const/4 v5, 0x5

    invoke-virtual {v3, v5, v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF(ILcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    goto :goto_1

    .line 11
    :cond_1
    const-string v2, "The GMAdSlotBase passed in by preload is empty, the slot: "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->TA:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;)V

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->WKc:I

    int-to-long v2, p0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->QF()V

    return-void
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->fOp:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->Ld:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->Ld:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->fOp:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->fOp:I

    .line 6
    .line 7
    return v0
.end method
