.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;",
        ">;"
    }
.end annotation


# instance fields
.field private KNe:Z

.field private Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

.field private final QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

.field private TA:D

.field private WKc:D

.field private XlZ:J

.field private dio:I

.field private fOp:D

.field private final sy:Ljava/lang/String;

.field private uf:Z

.field private xr:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->WKc:D

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->uf:Z

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->KNe:Z

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->XlZ:J

    .line 6
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->dio:I

    .line 7
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 8
    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->TA()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->WKc:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 9
    const-string v0, "PAGMediationSDK"

    const-string v1, "price cast error"

    invoke-static {v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->sy:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;)V
    .locals 2

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    .line 12
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    .line 13
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->Bj()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->fOp:D

    .line 14
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->fG()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->TA:D

    const-wide/16 v0, 0x0

    cmpg-double p3, p1, v0

    if-gez p3, :cond_0

    .line 15
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->WKc:D

    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->WKc:D

    return-void
.end method

.method private Bj()D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    .line 2
    .line 3
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->Ld()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->Ld()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-wide v0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "getServerBiddingLoadEcpm error "

    .line 37
    .line 38
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "WaterFallConfig"

    .line 53
    .line 54
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-wide v1
.end method

.method private fG()D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    .line 2
    .line 3
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->fOp()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->fOp()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-wide v0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "getServerBiddingShowEcpm error "

    .line 37
    .line 38
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "WaterFallConfig"

    .line 53
    .line 54
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-wide v1
.end method


# virtual methods
.method public DB()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->WKc:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public Ik()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Bj()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "undefined"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->WKc()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string p0, "publisher_defined"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->xr()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object v1

    .line 37
    :cond_3
    :goto_0
    const-string p0, "exact"

    .line 38
    .line 39
    return-object p0
.end method

.method public KNe()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->isAdnPreload()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public Ld()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getSubAdnName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public MLX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->fOp:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;)I
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 16
    :cond_0
    new-instance v1, Ljava/math/BigDecimal;

    iget-wide v2, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->WKc:D

    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 17
    new-instance v2, Ljava/math/BigDecimal;

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->WKc:D

    invoke-direct {v2, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 18
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-eqz v1, :cond_1

    return v1

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    if-eqz p0, :cond_3

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    if-nez p1, :cond_2

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public QF(D)V
    .locals 0

    .line 12
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->WKc:D

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->setClientBiddingCpm(D)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->XlZ:J

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;->sy()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getClientBiddingCpm()D

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :goto_1
    const-wide/16 v4, 0x0

    cmpl-double p1, v2, v4

    if-lez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->uf()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    mul-double/2addr v2, v4

    mul-double/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->WKc:D

    return-void

    :cond_2
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->dio:I

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->RZ()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->uf()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    mul-double/2addr v2, v4

    mul-double/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->WKc:D

    :cond_3
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->KNe:Z

    return-void
.end method

.method public QF()Z
    .locals 1

    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->WKc()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public RZ()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    .line 2
    .line 3
    return-object p0
.end method

.method public TA()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->dio:I

    .line 2
    .line 3
    return p0
.end method

.method public Uf()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->uf:Z

    .line 2
    .line 3
    return p0
.end method

.method public WKc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->sy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public XlZ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->KNe:Z

    .line 2
    .line 3
    return p0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public dio()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->XlZ:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public fOp()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy(Z)Ljava/lang/String;
    .locals 4

    .line 7
    const-string v0, "-1"

    const-wide/16 v1, 0x0

    const-string v3, "-3"

    if-eqz p1, :cond_4

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->WKc()Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->xr()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    return-object v3

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->xr()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iget-wide p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->TA:D

    cmpg-double v1, p0, v1

    if-gez v1, :cond_2

    return-object v0

    .line 12
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 13
    :cond_3
    iget-wide p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->WKc:D

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 14
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->fOp()Z

    move-result p1

    if-nez p1, :cond_5

    .line 15
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->xr()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v3

    .line 16
    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->xr()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 17
    iget-wide p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->fOp:D

    cmpg-double v1, p0, v1

    if-gez v1, :cond_6

    return-object v0

    .line 18
    :cond_6
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 19
    :cond_7
    iget-wide p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->WKc:D

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public sy()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->KNe:Z

    if-eqz v2, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->isReadyStatus()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;

    move-result-object v0

    .line 4
    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;->ADN_NO_READY_API:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->XlZ:J

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->sy()I

    move-result p0

    int-to-long v8, p0

    add-long/2addr v6, v8

    cmp-long p0, v4, v6

    if-gtz p0, :cond_2

    return v3

    :cond_2
    return v1

    .line 6
    :cond_3
    sget-object p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;->AD_IS_READY:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;

    if-ne v0, p0, :cond_4

    return v3

    :cond_4
    return v1
.end method

.method public uf()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getAdnEventExtra()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public xr(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->uf:Z

    return-void
.end method

.method public xr()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->WKc()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public yn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getReqId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
