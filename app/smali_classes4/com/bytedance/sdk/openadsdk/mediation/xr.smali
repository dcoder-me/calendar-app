.class public Lcom/bytedance/sdk/openadsdk/mediation/xr;
.super Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;
.source "SourceFile"


# instance fields
.field private final QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;

.field private WKc:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/QF;

.field private final xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->WKc:Ljava/util/HashMap;

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;

    .line 4
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->xr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/QF;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->WKc:Ljava/util/HashMap;

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;

    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->xr:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/QF;

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;->sy()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->Bj()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    if-nez v4, :cond_1

    if-eqz v0, :cond_2

    .line 10
    :try_start_0
    const-string v2, "cpm"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 11
    const-string v4, "currency"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 13
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 14
    :cond_0
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v3, v0

    :cond_1
    :goto_1
    move-object v14, v3

    move-wide v15, v5

    goto :goto_3

    .line 15
    :cond_2
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v7, 0x0

    cmpl-double v0, v5, v7

    if-lez v0, :cond_1

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v7

    goto :goto_1

    .line 16
    :goto_2
    const-string v2, "getEcpmFail: "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "PAGMediationSDK"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->TA(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 17
    :goto_3
    new-instance v7, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->yn()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;

    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;->WKc()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr;->xr:Ljava/lang/String;

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;->QF()Ljava/lang/String;

    move-result-object v11

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;->xr()Ljava/lang/String;

    move-result-object v12

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;->WKc()I

    move-result v13

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;->TA()Ljava/lang/String;

    move-result-object v17

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;->fOp()Ljava/lang/String;

    move-result-object v18

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;->Ld()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v7 .. v19}, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    .line 26
    :cond_3
    new-instance v8, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    const-string v19, ""

    const-string v20, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const/4 v14, 0x0

    const-string v15, ""

    const-wide/16 v16, 0x0

    const-string v18, ""

    invoke-direct/range {v8 .. v20}, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method


# virtual methods
.method public QF(Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->WKc:Ljava/util/HashMap;

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->xr:Ljava/lang/String;

    const-string v0, "Native"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/QF;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/QF;->KNe()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->WKc:Ljava/util/HashMap;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->WKc:Ljava/util/HashMap;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    const-string v11, ""

    const-string v12, ""

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const-string v7, ""

    const-wide/16 v8, 0x0

    const-string v10, ""

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getShowEcpm()Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->xr:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "Native"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/QF;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/QF;->KNe()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->WKc:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->WKc:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    .line 42
    .line 43
    const-string v11, ""

    .line 44
    .line 45
    const-string v12, ""

    .line 46
    .line 47
    const-string v1, ""

    .line 48
    .line 49
    const-string v2, ""

    .line 50
    .line 51
    const-string v3, ""

    .line 52
    .line 53
    const-string v4, ""

    .line 54
    .line 55
    const-string v5, ""

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const-string v7, ""

    .line 59
    .line 60
    const-wide/16 v8, 0x0

    .line 61
    .line 62
    const-string v10, ""

    .line 63
    .line 64
    invoke-direct/range {v0 .. v12}, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public getWinEcpm()Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->xr:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "Native"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/QF;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/QF;->XlZ()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    .line 39
    .line 40
    const-string v11, ""

    .line 41
    .line 42
    const-string v12, ""

    .line 43
    .line 44
    const-string v1, ""

    .line 45
    .line 46
    const-string v2, ""

    .line 47
    .line 48
    const-string v3, ""

    .line 49
    .line 50
    const-string v4, ""

    .line 51
    .line 52
    const-string v5, ""

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const-string v7, ""

    .line 56
    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    const-string v10, ""

    .line 60
    .line 61
    invoke-direct/range {v0 .. v12}, Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
