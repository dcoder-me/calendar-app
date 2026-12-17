.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->QF(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/lang/String;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$2;->QF:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->QF()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 12
    .line 13
    new-instance v1, Ljava/math/BigDecimal;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$2;->QF:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->uf:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v0, v2, :cond_3

    .line 34
    .line 35
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->uf:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$QF;

    .line 44
    .line 45
    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$QF;->xr:Ljava/math/BigDecimal;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;)Ljava/math/BigDecimal;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ltz v3, :cond_2

    .line 58
    .line 59
    iget v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$QF;->QF:I

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 68
    .line 69
    iput v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->KNe:I

    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 72
    .line 73
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->KNe:I

    .line 74
    .line 75
    :goto_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->uf:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ge v0, v2, :cond_4

    .line 84
    .line 85
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->uf:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$QF;

    .line 94
    .line 95
    const/4 v3, 0x4

    .line 96
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$QF;->QF(I)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    if-nez v1, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "sb break wf"

    .line 113
    .line 114
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "PAGMediationSDK"

    .line 119
    .line 120
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->fOp:I

    .line 127
    .line 128
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;

    .line 129
    .line 130
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;->QF()V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_2
    return-void
.end method
