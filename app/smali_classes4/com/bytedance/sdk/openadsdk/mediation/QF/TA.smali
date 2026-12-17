.class public abstract Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/QF/TA$xr;,
        Lcom/bytedance/sdk/openadsdk/mediation/QF/TA$QF;
    }
.end annotation


# instance fields
.field private AZ:J

.field private Bj:I

.field private Cj:I

.field private final DB:Ljava/lang/String;

.field private Gvo:I

.field private IEk:Ljava/lang/String;

.field private Ik:Lcom/bytedance/sdk/openadsdk/mediation/QF/TA$QF;

.field private final KNe:I

.field private KZH:I

.field protected Ld:I

.field private final MLX:Ljava/lang/String;

.field private Net:Ljava/lang/String;

.field private final Nv:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr$QF;

.field private Ok:Z

.field protected QF:Ljava/lang/String;

.field private RZ:Z

.field protected TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

.field private Th:I

.field private Uf:Z

.field private Un:Ljava/lang/String;

.field protected WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

.field private final XlZ:Ljava/lang/String;

.field private cyU:I

.field private final dio:Ljava/lang/String;

.field private fG:I

.field protected fOp:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

.field private hW:J

.field private lH:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

.field private lzE:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

.field private volatile mlJ:J

.field private mn:I

.field private qK:D

.field private qnq:I

.field private sTk:Z

.field protected sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

.field public uf:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

.field private xfo:Ljava/lang/String;

.field private xpO:Z

.field protected xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

.field private yn:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->KNe:I

    .line 6
    .line 7
    const-string v0, "adload_ads"

    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->XlZ:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "adload_ad"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->dio:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "failed"

    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->DB:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "ad_video_cache"

    .line 20
    .line 21
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->MLX:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Uf:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->RZ:Z

    .line 27
    .line 28
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->mlJ:J

    .line 31
    .line 32
    const-string v0, "1"

    .line 33
    .line 34
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xfo:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr$QF;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr$QF;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Nv:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr$QF;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic DB(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Th:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic KNe(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->hW:J

    return-wide v0
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Cj:I

    return p0
.end method

.method public static synthetic MLX(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->yn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->lH:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 131
    const-string p0, ""

    return-object p0

    :cond_0
    return-object p3
.end method

.method private QF(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 94
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 96
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    .line 98
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_4

    .line 99
    aget-char v3, p1, v2

    const/16 v4, 0x30

    if-lt v3, v4, :cond_1

    const/16 v4, 0x39

    if-gt v3, v4, :cond_1

    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    array-length v3, p1

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_2

    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_2

    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 106
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    .line 107
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 108
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_6

    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 114
    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p2
.end method

.method private QF(ILcom/bytedance/sdk/openadsdk/mediation/sy/sy;ILjava/lang/String;)V
    .locals 14

    const/16 v0, 0x4e20

    if-ne p1, v0, :cond_0

    .line 115
    const-string v0, "load success"

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const-string v0, "The request was successful, but no ads are available"

    goto :goto_0

    .line 116
    :goto_1
    iget-boolean v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xpO:Z

    .line 117
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Cj:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    if-eqz p2, :cond_2

    .line 118
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->mlJ:J

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->mlJ:J

    sub-long v4, v0, v4

    :cond_1
    move-wide v11, v4

    .line 120
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->hW:J

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->qnq:I

    const-string v13, ""

    move v2, p1

    move-object/from16 v1, p2

    move/from16 v8, p3

    move-object/from16 v10, p4

    invoke-static/range {v1 .. v13}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;ILjava/lang/String;JLcom/bytedance/sdk/openadsdk/mediation/xr/sy;IIILjava/lang/String;JLjava/lang/String;)V

    .line 121
    :cond_2
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/sy/xr;->xr:Z

    const-string v1, "] AdType["

    const-string v2, "AdNetWorkName["

    const-string v3, "fill"

    const-string v4, "PAGMediationSDK"

    if-eqz v0, :cond_3

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->yn:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->fOp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] AdUnitId["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Un:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 124
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->TA()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->KZH()I

    move-result v3

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->cyU:I

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->Uf()I

    move-result v7

    invoke-static {v3, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(IILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] Request success (loadSort ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Bj:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showSort ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->fG:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 125
    invoke-static {v4, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 126
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->yn:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->fOp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->TA()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 128
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->KZH()I

    move-result v3

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->cyU:I

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->Uf()I

    move-result v7

    invoke-static {v3, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(IILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;I)Ljava/lang/String;

    move-result-object v3

    .line 129
    invoke-direct {p0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] successful request "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 130
    invoke-static {v4, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;ILcom/bytedance/sdk/openadsdk/mediation/sy/sy;ILjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(ILcom/bytedance/sdk/openadsdk/mediation/sy/sy;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->sy(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    return-void
.end method

.method private final QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Z)V
    .locals 8

    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->RZ:Z

    .line 84
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Uf:Z

    if-eqz v1, :cond_0

    return-void

    .line 85
    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Uf:Z

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->AZ:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->hW:J

    .line 87
    const-string v3, "failed"

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Z)V

    return-void
.end method

.method private QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;",
            "Z)V"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->xr([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 93
    :goto_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA$xr;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA$xr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Ljava/lang/String;Z)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->QF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->fG:I

    return p0
.end method

.method public static synthetic Uf(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->dio()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Un:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic XlZ(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->qnq:I

    return p0
.end method

.method public static synthetic dio(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Gvo:I

    return p0
.end method

.method private dio()Z
    .locals 2

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/qK;->TA(Landroid/content/Context;)Z

    move-result p0

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/qK;->WKc(Landroid/content/Context;)Z

    move-result v0

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->AZ()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p0, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Bj:I

    return p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;)Lcom/bytedance/sdk/openadsdk/mediation/QF/TA$QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/QF/TA$QF;

    return-object p0
.end method

.method private sy(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Cj:I

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    if-ne v0, v1, :cond_2

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->qK:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF(D)V

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Nv()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WKc(D)V

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->fG()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xr(D)V

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->qK()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->sy(D)V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Gvo()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Gvo()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->sy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->sy(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Gvo()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->WKc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WKc(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Gvo()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->XlZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Gvo()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->dio()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xr(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Gvo()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->QF()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF(I)V

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->lzE:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz v0, :cond_5

    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->fG()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->MLX(I)V

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->lzE:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->lzE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->yn(Ljava/lang/String;)V

    .line 18
    :cond_5
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Cj:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->XlZ(I)V

    .line 19
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Bj:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->DB(I)V

    .line 20
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->fG:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->dio(I)V

    .line 21
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->uf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->MLX(Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->TA()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->dio(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->RZ()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->DB(Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Net:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KNe(Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xfo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->XlZ(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Un:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->RZ(Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->yn:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Uf(Ljava/lang/String;)V

    .line 28
    const-string v0, "waterfall_abtest"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->TA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->uf(I)V

    .line 30
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Gvo:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WKc(I)V

    .line 31
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Th:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->TA(I)V

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->IEk:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->TA(Ljava/lang/String;)V

    .line 33
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Gvo:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fOp(I)V

    .line 34
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Th:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ld(I)V

    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->KNe()I

    move-result v0

    goto :goto_2

    :cond_8
    const/4 v0, -0x1

    :goto_2
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->sy(I)V

    .line 36
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->cyU:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xr(I)V

    .line 37
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Ld:I

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KNe(I)V

    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ok()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WKc(Z)V

    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->mn()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->TA(Z)V

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->mlJ()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fOp(Z)V

    .line 41
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Ok:Z

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->sy(Z)V

    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/qnq;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Z)V

    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    if-eqz v0, :cond_9

    .line 44
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;->xr:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "if_test"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;->QF:Ljava/lang/String;

    const-string v1, "server_bidding_extra"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->xr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->xr()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 47
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->xr()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "extra_data_and_no_parse"

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->cyU:I

    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr$QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Nv:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr$QF;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    return-void
.end method

.method private xr(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V
    .locals 5

    .line 3
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Cj:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;)V

    .line 5
    :cond_0
    sget-boolean p1, Lcom/bytedance/sdk/openadsdk/mediation/sy/xr;->xr:Z

    const-string v0, "] AdType["

    const-string v1, "AdNetWorkName["

    const-string v2, "fill"

    const-string v3, "PAGMediationSDK"

    if-eqz p1, :cond_1

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->yn:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->fOp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] AdUnitId["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Un:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->KZH()I

    move-result v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->cyU:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->Uf()I

    move-result v4

    invoke-static {v0, v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(IILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Video cache success (loadsort ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Bj:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showsort ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->fG:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->yn:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->fOp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->KZH()I

    move-result v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->cyU:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->Uf()I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(IILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] Video cache successful "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-static {v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract KNe()V
.end method

.method public Ld()Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->TA(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->RZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;ILcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;",
            "I",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;",
            "Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p10

    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Uf:Z

    .line 9
    iput-boolean v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->RZ:Z

    move-object/from16 v4, p2

    .line 10
    iput-object v4, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 11
    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->yn:Ljava/lang/String;

    .line 12
    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->IEk()I

    move-result v5

    iput v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->KZH:I

    .line 13
    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->Ok()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->IEk:Ljava/lang/String;

    .line 14
    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->KZH()I

    move-result v5

    iput v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Ld:I

    .line 15
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->TA()I

    move-result v5

    iput v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->cyU:I

    .line 16
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Net()I

    move-result v5

    iput v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Bj:I

    .line 17
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->AZ()I

    move-result v5

    iput v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->fG:I

    .line 18
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Un:Ljava/lang/String;

    .line 19
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Gvo()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object v5

    iput-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    .line 20
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->MLX()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Net:Ljava/lang/String;

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;

    move-result-object v5

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->TA()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 22
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;->xr()Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 23
    const-string v6, "usd_unit_type"

    const-string v7, "1"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xfo:Ljava/lang/String;

    :cond_0
    move-object/from16 v5, p4

    .line 24
    iput-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    move-object/from16 v6, p5

    .line 25
    iput-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->TA:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    .line 26
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v6

    iput v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Cj:I

    .line 27
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->hW()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF:Ljava/lang/String;

    move/from16 v9, p6

    .line 28
    iput v9, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->qnq:I

    move-object/from16 v6, p7

    .line 29
    iput-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

    move-object/from16 v6, p8

    .line 30
    iput-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->uf:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-object/from16 v6, p9

    .line 31
    iput-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->lzE:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 32
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v6

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->TA(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Ok:Z

    .line 33
    const-string v6, "key_mediation_rit_req_type"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    .line 34
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    iput v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Gvo:I

    .line 35
    const-string v6, "key_mediation_rit_req_type_src"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 36
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    iput v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Th:I

    .line 37
    const-string v6, "key_is_from_developer_req"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 38
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    iput-boolean v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->sTk:Z

    .line 39
    const-string v6, "key_requestwfb_ms"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 40
    instance-of v8, v6, Ljava/lang/Long;

    if-eqz v8, :cond_4

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_3
    move-wide v13, v10

    goto :goto_4

    :cond_4
    const-wide/16 v10, -0x1

    goto :goto_3

    .line 41
    :goto_4
    const-string v6, "const_is_custom"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 42
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    move v15, v7

    goto :goto_5

    :cond_5
    move v15, v3

    .line 43
    :goto_5
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->KZH()Z

    move-result v6

    if-nez v6, :cond_7

    .line 44
    iget v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Gvo:I

    const/4 v7, 0x4

    if-ne v6, v7, :cond_6

    const/4 v3, 0x3

    :cond_6
    iput v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->mn:I

    .line 45
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->uf()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->sTk:Z

    iget v8, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->mn:I

    iget v10, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Gvo:I

    iget v11, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Th:I

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;ZIIIILcom/bytedance/sdk/openadsdk/mediation/xr/QF;J)V

    .line 46
    :cond_7
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->sy()Z

    move-result v3

    if-nez v3, :cond_8

    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->IEk()D

    move-result-wide v3

    iput-wide v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->qK:D

    goto :goto_6

    :cond_8
    const-wide/16 v3, 0x0

    .line 48
    iput-wide v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->qK:D

    .line 49
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->AZ:J

    if-nez v15, :cond_9

    .line 50
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->uf()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v2, :cond_a

    .line 51
    :try_start_0
    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->lH:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;

    .line 52
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Nv:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr$QF;

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Un:Ljava/lang/String;

    iput-object v4, v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr$QF;->QF:Ljava/lang/String;

    .line 53
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr$QF;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    .line 54
    :cond_a
    :goto_7
    const-string v2, "scenario"

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->QF()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 56
    :goto_8
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ADN request ad crash, "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void
.end method

.method public abstract QF(Landroid/content/Context;Ljava/util/Map;)V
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
.end method

.method public final QF(Lcom/bytedance/sdk/openadsdk/mediation/QF/TA$QF;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Ik:Lcom/bytedance/sdk/openadsdk/mediation/QF/TA$QF;

    return-void
.end method

.method public final QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V
    .locals 9

    .line 59
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->mlJ:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->mlJ:J

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 61
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Cj:I

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->XlZ(I)V

    .line 62
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Net:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KNe(Ljava/lang/String;)V

    .line 63
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xfo:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->XlZ(Ljava/lang/String;)V

    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF(J)V

    .line 65
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {p1, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/qnq;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Z)V

    .line 66
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Cj:I

    if-eq v1, v0, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    .line 67
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->xfo()I

    move-result v1

    if-lez v1, :cond_2

    int-to-double v1, v1

    .line 68
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH()D

    move-result-wide v3

    cmpl-double v1, v1, v3

    if-lez v1, :cond_2

    .line 69
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const v2, 0x1737d

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 70
    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Z)V

    return-void

    .line 71
    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->mlJ()Z

    move-result v1

    if-nez v1, :cond_3

    .line 72
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->TA()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v3, v1, v3

    if-lez v3, :cond_3

    .line 73
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH()D

    move-result-wide v3

    cmpl-double v1, v1, v3

    if-lez v1, :cond_3

    .line 74
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const v2, 0xc3b4

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 75
    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Z)V

    return-void

    .line 76
    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Uf:Z

    if-eqz v1, :cond_4

    goto :goto_0

    .line 77
    :cond_4
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Uf:Z

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->AZ:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->hW:J

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 79
    const-string v4, "adload_ad"

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Z)V

    .line 80
    iget-object p0, v3, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->DB()I

    move-result p0

    const/16 p1, 0xa

    if-ne p0, p1, :cond_5

    iget p0, v3, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->cyU:I

    if-ne p0, v0, :cond_5

    const/4 p0, 0x0

    .line 81
    invoke-virtual {v3, v5, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 7

    .line 88
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->RZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x1

    .line 89
    const-string v2, "ad_video_cache"

    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Z)V

    return-void
.end method

.method public final QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 82
    invoke-direct {p0, v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Z)V

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xpO:Z

    return-void
.end method

.method public QF()Z
    .locals 1

    .line 132
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Cj:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public TA()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    if-eqz v0, :cond_1

    .line 3
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Ok:Z

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->RZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public final WKc()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Un:Ljava/lang/String;

    return-object p0
.end method

.method public XlZ()Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr$QF;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Nv:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/xr$QF;

    return-object p0
.end method

.method public fOp()Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->TA(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->RZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->TA()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->TA()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public sy()Z
    .locals 1

    .line 48
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Cj:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract uf()Ljava/lang/String;
.end method

.method public xr()Z
    .locals 1

    .line 14
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;->Cj:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
