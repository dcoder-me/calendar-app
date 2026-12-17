.class public Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;
.super Lcom/bytedance/sdk/component/adexpress/xr/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/adexpress/xr/QF<",
        "Lcom/bytedance/sdk/openadsdk/core/KNe/QF;",
        ">;"
    }
.end annotation


# instance fields
.field QF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private TA:Lcom/bytedance/sdk/component/adexpress/xr/Ld;

.field private WKc:Lcom/bytedance/sdk/component/adexpress/xr/sy;

.field private final fOp:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

.field private final sy:Landroid/view/View;

.field private xr:Lcom/bytedance/sdk/openadsdk/core/KNe/QF;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/component/adexpress/xr/MLX;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/xr/QF;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->sy:Landroid/view/View;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->fOp:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->xr()V

    return-void
.end method

.method private xr()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->QF:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->WKc:Lcom/bytedance/sdk/component/adexpress/xr/sy;

    .line 11
    .line 12
    const/16 v1, 0x6b

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->sy:Landroid/view/View;

    .line 17
    .line 18
    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v0, v2, v3}, Lcom/bytedance/sdk/component/adexpress/xr/sy;->QF(Landroid/view/ViewGroup;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->fOp:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->TA()Lcom/bytedance/sdk/component/adexpress/xr/KNe;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/xr/KNe;->Ld()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->sy:Landroid/view/View;

    .line 37
    .line 38
    const-string v2, "tt_express_backup_fl_tag_26"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/KNe/QF;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/QF;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/xr/RZ;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/QF;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/QF;->getRealWidth()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/QF;

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/KNe/QF;->getRealHeight()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_1
    const/4 v3, 0x1

    .line 76
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF(Z)V

    .line 77
    .line 78
    .line 79
    float-to-double v3, v1

    .line 80
    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF(D)V

    .line 81
    .line 82
    .line 83
    float-to-double v1, v2

    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->xr(D)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->TA:Lcom/bytedance/sdk/component/adexpress/xr/Ld;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/QF;

    .line 90
    .line 91
    invoke-interface {v1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/xr/Ld;->QF(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->TA:Lcom/bytedance/sdk/component/adexpress/xr/Ld;

    .line 96
    .line 97
    const-string v0, "backupview is null"

    .line 98
    .line 99
    invoke-interface {p0, v1, v0}, Lcom/bytedance/sdk/component/adexpress/xr/Ld;->QF(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->TA:Lcom/bytedance/sdk/component/adexpress/xr/Ld;

    .line 104
    .line 105
    const-string v0, "backup false"

    .line 106
    .line 107
    invoke-interface {p0, v1, v0}, Lcom/bytedance/sdk/component/adexpress/xr/Ld;->QF(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/core/KNe/QF;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/QF;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/Ld;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->TA:Lcom/bytedance/sdk/component/adexpress/xr/Ld;

    .line 3
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/sy;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->WKc:Lcom/bytedance/sdk/component/adexpress/xr/sy;

    return-void
.end method

.method public synthetic TA()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;->QF()Lcom/bytedance/sdk/openadsdk/core/KNe/QF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
