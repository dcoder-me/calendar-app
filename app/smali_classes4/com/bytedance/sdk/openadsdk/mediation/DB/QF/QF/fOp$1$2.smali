.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->WKc()Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->QF(Ljava/lang/Runnable;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->TA()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->fOp()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->sy()Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->Ld()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->uf()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->xr()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;J)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->sy()Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->sy()Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->Ld()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->uf()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->xr()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;JZ)V

    .line 104
    .line 105
    .line 106
    if-nez v6, :cond_2

    .line 107
    .line 108
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;->sy()Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;

    .line 122
    .line 123
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;

    .line 126
    .line 127
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp$1$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 128
    .line 129
    invoke-static {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
