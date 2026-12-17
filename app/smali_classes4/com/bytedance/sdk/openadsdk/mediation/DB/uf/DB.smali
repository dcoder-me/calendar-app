.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final QF:Z

.field private final TA:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;",
            ">;"
        }
    .end annotation
.end field

.field private WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

.field private final fOp:Ljava/lang/String;

.field private sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

.field private final xr:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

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
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->TA:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->fOp:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->QF:Z

    .line 14
    .line 15
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->xr:Z

    .line 16
    .line 17
    return-void
.end method

.method private QF(D)V
    .locals 6

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->TA:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 8
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sTk()I

    move-result v2

    .line 9
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->mn()I

    move-result v3

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    if-eq v3, v4, :cond_0

    int-to-double v4, v2

    cmpg-double v2, p1, v4

    if-gtz v2, :cond_0

    int-to-double v2, v3

    cmpl-double v2, p1, v2

    if-lez v2, :cond_0

    .line 10
    invoke-virtual {v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(D)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    return-void

    .line 12
    :cond_2
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    return-void
.end method

.method private sy()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->fOp:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Un()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Cj()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->QF(Ljava/lang/String;II)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->RZ()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->fOp:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->QF:Z

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 45
    .line 46
    cmpl-double v3, v0, v3

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sTk()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->mn()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, -0x1

    .line 61
    if-eq v2, v4, :cond_0

    .line 62
    .line 63
    if-eq v3, v4, :cond_0

    .line 64
    .line 65
    int-to-double v4, v2

    .line 66
    cmpg-double v2, v0, v4

    .line 67
    .line 68
    if-gtz v2, :cond_0

    .line 69
    .line 70
    int-to-double v2, v3

    .line 71
    cmpl-double v2, v0, v2

    .line 72
    .line 73
    if-lez v2, :cond_0

    .line 74
    .line 75
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(D)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->QF(D)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 88
    .line 89
    :cond_2
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->QF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->xr:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->sy()V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->TA:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->QF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->xr:Z

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Un()I

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Ljava/lang/String;I)V

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->sy()V

    return-void
.end method

.method public xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    return-object p0
.end method

.method public xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    return-void
.end method
