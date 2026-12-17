.class public Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;
.super Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp$QF;
    }
.end annotation


# instance fields
.field private Ld:Ljava/lang/String;

.field private TA:Ljava/lang/String;

.field private WKc:I

.field private fOp:I

.field private sy:I

.field private uf:I


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp$QF;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;)V

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->sy:I

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp$QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->WKc:I

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp$QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp$QF;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->TA:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp$QF;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->fOp:I

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp$QF;->TA(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp$QF;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->Ld:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp$QF;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp$QF;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->uf:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp$QF;)V

    return-void
.end method


# virtual methods
.method public Bj()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->uf:I

    .line 2
    .line 3
    return p0
.end method

.method public Ik()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->fOp:I

    .line 2
    .line 3
    return p0
.end method

.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc;
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->TA:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->fOp:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->xr(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->Ld()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->QF(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->uf()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->QF(F)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->KNe()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->xr(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->dio()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->DB()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->WKc(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->TA()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->sy(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->yn()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->Bj()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->QF(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->Uf()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->XlZ()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->XlZ()Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->XlZ()Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->XlZ()Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    return-object v0
.end method

.method public RZ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->TA:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->WKc:I

    .line 2
    .line 3
    return p0
.end method

.method public sy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->sy:I

    .line 2
    .line 3
    return p0
.end method

.method public xr()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA;
    .locals 3

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->sy()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->WKc()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;->QF(II)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->Ld()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;->QF(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->uf()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;->QF(F)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->KNe()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;->xr(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->dio()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->DB()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;->QF(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->TA()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;->sy(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->XlZ()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->XlZ()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->XlZ()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->XlZ()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-object v0
.end method

.method public yn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/fOp;->Ld:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
