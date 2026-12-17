.class public Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;
.super Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field private DB:Ljava/lang/String;

.field private MLX:I

.field private XlZ:Ljava/lang/String;

.field private dio:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->XlZ:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->dio:I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->DB:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->XlZ:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->MLX:I

    return p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->DB:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->dio:I

    return p0
.end method


# virtual methods
.method public QF(F)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;
    .locals 0

    .line 6
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->xr:F

    return-object p0
.end method

.method public QF(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->dio:I

    return-object p0
.end method

.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->XlZ:Ljava/lang/String;

    return-object p0
.end method

.method public QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->WKc:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->KNe:Ljava/util/Map;

    return-object p0
.end method

.method public QF(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->QF:Z

    return-object p0
.end method

.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;
    .locals 2

    .line 9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$1;)V

    return-object v0
.end method

.method public WKc(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->fOp:I

    return-object p0
.end method

.method public WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->uf:Ljava/lang/String;

    return-object p0
.end method

.method public sy(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->WKc:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 3
    const-string v1, "key_mute_status"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->TA:Ljava/lang/String;

    return-object p0
.end method

.method public sy(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->Ld:Z

    return-object p0
.end method

.method public xr(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->MLX:I

    return-object p0
.end method

.method public xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->DB:Ljava/lang/String;

    return-object p0
.end method

.method public xr(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->sy:Z

    return-object p0
.end method
