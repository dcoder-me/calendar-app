.class public Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;
.super Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field private DB:I

.field private MLX:Z

.field private Uf:Ljava/lang/String;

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
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->XlZ:I

    .line 7
    .line 8
    const/16 v0, 0x140

    .line 9
    .line 10
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->dio:I

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->DB:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->MLX:Z

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->Uf:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->XlZ:I

    return p0
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->Uf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->MLX:Z

    return p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->DB:I

    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->dio:I

    return p0
.end method


# virtual methods
.method public QF(F)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;
    .locals 0

    .line 7
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->xr:F

    return-object p0
.end method

.method public QF(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;
    .locals 0

    .line 5
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->DB:I

    return-object p0
.end method

.method public QF(II)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->XlZ:I

    .line 4
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->dio:I

    return-object p0
.end method

.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->Uf:Ljava/lang/String;

    return-object p0
.end method

.method public QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->WKc:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;"
        }
    .end annotation

    .line 10
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->KNe:Ljava/util/Map;

    return-object p0
.end method

.method public QF(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->MLX:Z

    return-object p0
.end method

.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;
    .locals 2

    .line 11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$1;)V

    return-object v0
.end method

.method public WKc(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->Ld:Z

    return-object p0
.end method

.method public sy(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->fOp:I

    return-object p0
.end method

.method public sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->uf:Ljava/lang/String;

    return-object p0
.end method

.method public sy(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->sy:Z

    return-object p0
.end method

.method public xr(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->WKc:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 5
    const-string v1, "key_mute_status"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->TA:Ljava/lang/String;

    return-object p0
.end method

.method public xr(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->QF:Z

    return-object p0
.end method
