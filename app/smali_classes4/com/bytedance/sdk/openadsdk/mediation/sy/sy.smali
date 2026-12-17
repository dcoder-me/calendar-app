.class public Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
        ">;"
    }
.end annotation


# instance fields
.field private AZ:I

.field private BHR:Ljava/lang/String;

.field private Bj:I

.field private Cj:Z

.field private DB:I

.field private volatile Gvo:Z

.field private IEk:Ljava/lang/String;

.field private Ik:Ljava/lang/String;

.field private volatile JFy:Z

.field private KNe:Ljava/lang/String;

.field private KZH:Z

.field private Ld:Z

.field private MLX:I

.field private Ml:I

.field private Mu:D

.field private MwI:Ljava/lang/String;

.field private Net:Ljava/lang/String;

.field private Nv:I

.field private final Ok:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/fOp;

.field private RZ:I

.field private TA:D

.field private volatile Th:Z

.field private Uf:I

.field private Un:Z

.field private WK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private WKc:D

.field private WmB:J

.field private XlZ:D

.field private YS:Ljava/lang/String;

.field private cJ:Ljava/lang/String;

.field private cyU:I

.field private dio:D

.field private fG:Ljava/lang/String;

.field private fOp:I

.field private fmX:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private volatile hW:Z

.field private io:I

.field private kBZ:Ljava/lang/String;

.field private lH:I

.field private lzE:I

.field private mlJ:Ljava/lang/String;

.field private mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

.field private qK:Ljava/lang/String;

.field private volatile qnq:Z

.field private rb:Ljava/lang/String;

.field private sTk:Ljava/lang/String;

.field private st:Z

.field private sy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private uf:Ljava/lang/String;

.field private vNc:Landroid/view/View;

.field private vo:Ljava/lang/String;

.field private xfo:D

.field private xpO:Z

.field private final xr:J

.field private yg:Ljava/lang/String;

.field private yn:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->sy:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->DB:I

    .line 13
    .line 14
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->MLX:I

    .line 15
    .line 16
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Uf:I

    .line 17
    .line 18
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->RZ:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->hW:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Gvo:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Th:Z

    .line 28
    .line 29
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ok:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->lzE:I

    .line 37
    .line 38
    const-string v0, "1"

    .line 39
    .line 40
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->rb:Ljava/lang/String;

    .line 41
    .line 42
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Mu:D

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WK:Ljava/util/Map;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fmX:Ljava/util/Map;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xr:J

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public AZ()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->isVideo()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public BHR()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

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

.method public Bj()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->rb:Ljava/lang/String;

    return-object p0
.end method

.method public Bj(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mlJ:Ljava/lang/String;

    return-void
.end method

.method public Cj()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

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

.method public DB()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->yn:I

    return p0
.end method

.method public DB(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->lH:I

    return-void
.end method

.method public DB(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->cJ:Ljava/lang/String;

    return-void
.end method

.method public GHJ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mlJ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Gvo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->uf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Hm()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->cyU:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public IEk()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->vo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Ik()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WmB:J

    return-wide v0
.end method

.method public final Ik(Ljava/lang/String;)Z
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->st()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;->ADN_NO_READY_API:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Z

    move-result p0

    if-nez p0, :cond_0

    return v3

    :cond_0
    return v2

    .line 5
    :cond_1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;->AD_IS_READY:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;

    if-ne v0, p0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public JFy()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public KNe()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qK:Ljava/lang/String;

    return-object p0
.end method

.method public KNe(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fOp:I

    return-void
.end method

.method public KNe(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->rb:Ljava/lang/String;

    return-void
.end method

.method public KZH()D
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mlJ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xpO()D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmpg-double v0, v3, v1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    return-wide v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xpO()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->lzE()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getClientBiddingCpm()D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->TA:D

    .line 38
    .line 39
    :cond_2
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->TA:D

    .line 40
    .line 41
    cmpl-double v0, v3, v1

    .line 42
    .line 43
    if-lez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->rb:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    mul-double/2addr v3, v0

    .line 56
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Mu:D

    .line 57
    .line 58
    mul-double/2addr v3, v0

    .line 59
    return-wide v3

    .line 60
    :cond_3
    const/4 v0, 0x1

    .line 61
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->lzE:I

    .line 62
    .line 63
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xfo:D

    .line 64
    .line 65
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->rb:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    mul-double/2addr v0, v2

    .line 76
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Mu:D

    .line 77
    .line 78
    mul-double/2addr v0, v2

    .line 79
    return-wide v0

    .line 80
    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Nv()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WKc:D

    .line 87
    .line 88
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->rb:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    mul-double/2addr v0, v2

    .line 99
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Mu:D
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    mul-double/2addr v0, v2

    .line 102
    return-wide v0

    .line 103
    :catch_0
    :cond_5
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WKc:D

    .line 104
    .line 105
    return-wide v0
.end method

.method public Ld(Ljava/lang/String;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ik:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->RZ:I

    return p0

    .line 4
    :cond_0
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->MLX:I

    return p0
.end method

.method public Ld()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Net:Ljava/lang/String;

    return-object p0
.end method

.method public Ld(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->MLX:I

    return-void
.end method

.method public MJc()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public MLX()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->kBZ:Ljava/lang/String;

    return-object p0
.end method

.method public MLX(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->cyU:I

    return-void
.end method

.method public MLX(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->vo:Ljava/lang/String;

    return-void
.end method

.method public Ml()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->lH:I

    .line 2
    .line 3
    return p0
.end method

.method public Mu()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->getActionText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

.method public MwI()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->getTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

.method public NQ()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->getMediaView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public Net()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ld:Z

    .line 2
    .line 3
    return p0
.end method

.method public Nv()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->io:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public Ok()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->io:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/16 v2, 0x64

    .line 7
    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Un:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)I
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 19
    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->lH:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ml()I

    move-result v2

    if-le v1, v2, :cond_1

    return v0

    .line 20
    :cond_1
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->lH:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ml()I

    move-result v2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_2

    return v3

    .line 21
    :cond_2
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Nv:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->yg()I

    move-result v2

    if-le v1, v2, :cond_3

    return v0

    .line 22
    :cond_3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Nv:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->yg()I

    move-result p1

    if-ge p0, p1, :cond_4

    return v3

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    return-object p0
.end method

.method public QF(D)V
    .locals 0

    .line 12
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WKc:D

    return-void
.end method

.method public QF(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->AZ:I

    return-void
.end method

.method public final QF(J)V
    .locals 4

    .line 10
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WmB:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 11
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WmB:J

    :cond_0
    return-void
.end method

.method public QF(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;",
            ")V"
        }
    .end annotation

    if-eqz p5, :cond_1

    if-nez p4, :cond_0

    .line 16
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    :cond_0
    invoke-interface {p4, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    :cond_1
    invoke-virtual {p0, p6, p3}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;Ljava/util/List;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 13
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz p0, :cond_0

    .line 14
    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->registerViewForInteraction(Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 15
    const-string p1, "registerViewForInteraction"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "PAGMediationSDK"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->TA(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;ZZZ)V
    .locals 11

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ok:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xr:J

    sub-long v6, v0, v2

    move-object v4, p0

    move-object v5, p1

    move v8, p2

    move v9, p3

    move v10, p4

    invoke-static/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;JZZZ)V

    :cond_0
    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->IEk:Ljava/lang/String;

    return-void
.end method

.method public QF(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WK:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->JFy:Z

    return-void
.end method

.method public RZ(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->yg:Ljava/lang/String;

    return-void
.end method

.method public RZ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->JFy:Z

    return p0
.end method

.method public TA()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->AZ:I

    return p0
.end method

.method public TA(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->RZ:I

    return-void
.end method

.method public TA(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ik:Ljava/lang/String;

    return-void
.end method

.method public TA(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Un:Z

    return-void
.end method

.method public Th()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KNe:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Uf()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->BHR:Ljava/lang/String;

    return-object p0
.end method

.method public Uf(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->YS:Ljava/lang/String;

    return-void
.end method

.method public Un()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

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

.method public WK()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->st:Z

    .line 2
    .line 3
    return p0
.end method

.method public WKc(D)V
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xfo:D

    return-void
.end method

.method public WKc(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Uf:I

    return-void
.end method

.method public WKc(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qK:Ljava/lang/String;

    return-void
.end method

.method public WKc(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Cj:Z

    return-void
.end method

.method public WKc()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Gvo:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Gvo:Z

    const/4 p0, 0x0

    return p0
.end method

.method public WmB()Landroid/view/View;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->vNc:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->getAdLogoView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->vNc:Landroid/view/View;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->vNc:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->vNc:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->vNc:Landroid/view/View;

    .line 37
    .line 38
    return-object p0
.end method

.method public XlZ(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->io:I

    return-void
.end method

.method public XlZ(Ljava/lang/String;)V
    .locals 6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Mu:D

    const-wide/16 v4, 0x0

    cmpg-double p1, v2, v4

    if-gtz p1, :cond_0

    .line 4
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Mu:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    .line 5
    :catchall_0
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Mu:D

    return-void
.end method

.method public XlZ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->isAdnPreload()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public YG()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->lzE:I

    .line 2
    .line 3
    return p0
.end method

.method public YS()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->io:I

    .line 2
    .line 3
    return p0
.end method

.method public cJ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->getAdDescription()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

.method public cP()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/fOp;

    .line 3
    .line 4
    return-void
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public cyU()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->dio:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public dio()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Bj:I

    return p0
.end method

.method public dio(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Nv:I

    return-void
.end method

.method public dio(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->MwI:Ljava/lang/String;

    return-void
.end method

.method public fG()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->MwI:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp(Ljava/lang/String;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ik:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Uf:I

    return p0

    .line 4
    :cond_0
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->DB:I

    return p0
.end method

.method public fOp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->IEk:Ljava/lang/String;

    return-object p0
.end method

.method public fOp(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->DB:I

    return-void
.end method

.method public fOp(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xpO:Z

    return-void
.end method

.method public fmX()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->unregisterView()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    const-string v0, "unregisterView"

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "PAGMediationSDK"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->TA(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public hW()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ml:I

    .line 2
    .line 3
    return p0
.end method

.method public io()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->io:I

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public jUB()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->sTk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public jc()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xfo:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public kBZ()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public lH()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->io:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public lzE()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->io:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public mlJ()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->io:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public mn()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mlJ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->cyU()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "-1"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->cyU()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH()D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public oB()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xpO:Z

    .line 2
    .line 3
    const-string v1, "undefined"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->io:I

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const-string p0, "publisher_defined"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    if-eq p0, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p0, v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    return-object v1

    .line 23
    :cond_3
    :goto_0
    const-string p0, "exact"

    .line 24
    .line 25
    return-object p0
.end method

.method public qK()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->cJ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public qnq()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->yg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public rb()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->getIconUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

.method public sTk()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mlJ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xpO()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    const-string p0, "-1"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xpO()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH()D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public st()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->mn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->isReadyStatus()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    const-string v0, "isReadyStatus"

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "PAGMediationSDK"

    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->TA(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;->ADN_NO_READY_API:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;

    .line 27
    .line 28
    return-object p0
.end method

.method public sy(D)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->dio:D

    return-void
.end method

.method public sy(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->yn:I

    return-void
.end method

.method public sy(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG:Ljava/lang/String;

    return-void
.end method

.method public sy(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH:Z

    return-void
.end method

.method public sy()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq:Z

    const/4 p0, 0x0

    return p0
.end method

.method public uf()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG:Ljava/lang/String;

    return-object p0
.end method

.method public uf(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ml:I

    return-void
.end method

.method public uf(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->kBZ:Ljava/lang/String;

    return-void
.end method

.method public ul()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH:Z

    .line 2
    .line 3
    return p0
.end method

.method public vNc()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public vo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fOp:I

    .line 2
    .line 3
    return p0
.end method

.method public xfo()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->io:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Un:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xpO:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public xi()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Cj:Z

    .line 2
    .line 3
    return p0
.end method

.method public xpO()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->XlZ:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public xr(D)V
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->XlZ:D

    return-void
.end method

.method public xr(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Bj:I

    return-void
.end method

.method public xr(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Net:Ljava/lang/String;

    return-void
.end method

.method public xr(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fmX:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public xr(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->st:Z

    return-void
.end method

.method public xr()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->hW:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->hW:Z

    const/4 p0, 0x0

    return p0
.end method

.method public yg()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Nv:I

    .line 2
    .line 3
    return p0
.end method

.method public yn()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fmX:Ljava/util/Map;

    return-object p0
.end method

.method public yn(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->sTk:Ljava/lang/String;

    return-void
.end method
