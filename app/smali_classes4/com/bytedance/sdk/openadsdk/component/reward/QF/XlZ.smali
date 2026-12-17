.class public Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/DB/Ld;


# instance fields
.field protected Bj:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected DB:Z

.field protected Ik:Landroid/widget/FrameLayout;

.field protected final KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field protected volatile Ld:Z

.field protected MLX:Z

.field protected RZ:Z

.field protected Uf:Z

.field protected final XlZ:Ljava/lang/String;

.field protected final dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

.field protected final uf:Landroid/app/Activity;

.field protected yn:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->Bj:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->uf:Landroid/app/Activity;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->TA:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->XlZ:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->MLX:Z

    .line 31
    .line 32
    return-void
.end method

.method private Ld()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->LE()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->KNe(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->yn:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fG:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cP:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->RZ()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cP:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->hW()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fG:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cP:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->RZ()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    if-ltz v0, :cond_5

    .line 68
    .line 69
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->WKc(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->KNe(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/16 v3, 0x258

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->yn:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    .line 100
    .line 101
    int-to-long v4, v0

    .line 102
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    .line 109
    .line 110
    int-to-long v0, v0

    .line 111
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    .line 118
    .line 119
    int-to-long v4, v0

    .line 120
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 124
    .line 125
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MJc:Lcom/bytedance/sdk/openadsdk/utils/DB;

    .line 126
    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    int-to-long v0, v0

    .line 130
    invoke-interface {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/DB;->QF(J)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void
.end method


# virtual methods
.method public KNe()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public QF()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->MLX:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->DB:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->DB:Z

    .line 5
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->QF(Lcom/bytedance/sdk/openadsdk/DB/Ld;)V

    return-void
.end method

.method public QF(I)V
    .locals 4

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xpO:Lcom/bytedance/sdk/openadsdk/DB/uf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/DB/uf;->xr()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xpO:Lcom/bytedance/sdk/openadsdk/DB/uf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/DB/uf;->QF()I

    if-nez p1, :cond_0

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->xr(Z)V

    .line 16
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->sy(Z)V

    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->xr(Z)V

    .line 18
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->sy(Z)V

    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xpO:Lcom/bytedance/sdk/openadsdk/DB/uf;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/DB/uf;->QF(I)V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xpO:Lcom/bytedance/sdk/openadsdk/DB/uf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/DB/uf;->QF()I

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->rb:Z

    if-eqz v3, :cond_3

    if-nez p1, :cond_2

    .line 22
    iput-boolean v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 23
    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->xr(Z)V

    .line 24
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->sy(Z)V

    return-void

    .line 25
    :cond_2
    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 26
    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->xr(Z)V

    .line 27
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->sy(Z)V

    :cond_3
    return-void
.end method

.method public QF(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/xr/TA;)V
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->MLX:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->yn:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    if-eqz p0, :cond_1

    .line 12
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/xr/QF;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Z)V
    .locals 6

    .line 6
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->Ik:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-object v2, v1

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lH:Landroid/content/Context;

    move-object v3, v2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget v3, v3, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MwI:I

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;IZLandroid/widget/FrameLayout;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->yn:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Nv:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;)V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->yn:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->xr()Lcom/bytedance/sdk/openadsdk/DB/TA;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF(ZLcom/bytedance/sdk/openadsdk/DB/TA;)V

    :cond_0
    return-void
.end method

.method public TA()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->MLX:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->Bj:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->yn:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public WKc()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->MLX:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->Bj:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->yn:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->xr()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public XlZ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->Ld:Z

    .line 2
    .line 3
    return p0
.end method

.method public dio()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->Bj:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->yn:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->fOp(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cP:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;->QF(ZLcom/bytedance/sdk/openadsdk/component/reward/xr/xr;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;->Ld()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MJc:Lcom/bytedance/sdk/openadsdk/utils/DB;

    .line 47
    .line 48
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->uf:I

    .line 49
    .line 50
    int-to-long v1, p0

    .line 51
    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/DB;->QF(J)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 58
    .line 59
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(ZZ)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->sy(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    .line 81
    .line 82
    const/16 v0, 0x258

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->KNe()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public fOp()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->MLX:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->RZ:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->RZ:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->yn:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->WKc()V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->Ik:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->xr(Lcom/bytedance/sdk/openadsdk/DB/Ld;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public sy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->MLX:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->Ld:Z

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->sy(Z)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->yn:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF()V

    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->Ld()V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->KNe:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->XlZ(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->fOp()V

    :cond_1
    :goto_0
    return-void
.end method

.method public sy(Z)V
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->MLX:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->yn:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->Ld:Z

    if-eqz v0, :cond_1

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->yn:Lcom/bytedance/sdk/openadsdk/fG/QF/QF;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public uf()V
    .locals 0

    .line 1
    return-void
.end method

.method public xr()Lcom/bytedance/sdk/openadsdk/DB/TA;
    .locals 1

    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;)V

    return-object v0
.end method

.method public xr(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public xr(Z)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->MLX:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->dio:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->YS:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xfo:Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->mDN:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->Ik:Landroid/widget/FrameLayout;

    .line 4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/XlZ;->QF(Z)V

    :cond_1
    :goto_0
    return-void
.end method
