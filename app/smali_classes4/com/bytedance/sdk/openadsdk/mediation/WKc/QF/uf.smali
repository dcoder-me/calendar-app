.class public Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private DB:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/TA;

.field private final Ik:Ljava/lang/Runnable;

.field private final KNe:Landroid/os/Handler;

.field private Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

.field private MLX:I

.field private QF:I

.field private final RZ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;

.field private TA:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

.field private final Uf:Landroid/view/View$OnAttachStateChangeListener;

.field private WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

.field private final XlZ:Landroid/os/Handler;

.field private dio:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;

.field private fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

.field private final sy:Ljava/lang/String;

.field private uf:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

.field private final xr:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->QF:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->MLX:I

    .line 9
    .line 10
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf$1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->Uf:Landroid/view/View$OnAttachStateChangeListener;

    .line 16
    .line 17
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf$2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->RZ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;

    .line 23
    .line 24
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf$3;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->Ik:Ljava/lang/Runnable;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->xr:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->sy:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    .line 36
    .line 37
    invoke-direct {v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->uf:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->uf:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    .line 55
    .line 56
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf$4;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->setVisibilityChangeListener(Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF$QF;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 65
    .line 66
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->xr()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->KNe:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance p1, Landroid/os/Handler;

    .line 76
    .line 77
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->XlZ:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->XlZ()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const-string p2, "PAGMediationSDK"

    .line 103
    .line 104
    if-lez p1, :cond_3

    .line 105
    .line 106
    const/16 v0, 0x2710

    .line 107
    .line 108
    if-ge p1, v0, :cond_1

    .line 109
    .line 110
    :goto_0
    move p1, v0

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const v0, 0x493e0

    .line 113
    .line 114
    .line 115
    if-le p1, v0, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    :goto_1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->QF:I

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v0, "--- == ------ banner Rotation time:"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->QF:I

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v0, "---==-----banner Carousel time delivery is not available 10*1000 \uff5e 300*1000 range: "

    .line 143
    .line 144
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p1, ", prohibit banner rotation "

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-void
.end method

.method public static synthetic DB(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->RZ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic KNe(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->XlZ:Landroid/os/Handler;

    return-object p0
.end method

.method private KNe()V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->KNe:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->MLX:I

    return p0
.end method

.method public static synthetic MLX(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/TA;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->DB:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/TA;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->QF:I

    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->MLX:I

    return p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    return-object p1
.end method

.method public static synthetic RZ(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->TA:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->uf:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    return-object p0
.end method

.method public static synthetic Uf(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->dio:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;

    return-object p0
.end method

.method public static synthetic XlZ(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->xr:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic dio(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->sy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->KNe()V

    return-void
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    return-object p0
.end method

.method private uf()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->KNe:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->KNe:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->Ik:Ljava/lang/Runnable;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->QF:I

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    return-object p1
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->uf()V

    return-void
.end method


# virtual methods
.method public Ld()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF()V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->XlZ:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->KNe()V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->uf:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->Uf:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->WKc()V

    .line 16
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    if-eqz p0, :cond_2

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->WKc()V

    :cond_2
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->dio:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    if-eqz p1, :cond_0

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->RZ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/sy;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 5
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->TA:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/sy;)V

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->QF(Z)V

    :cond_0
    return-void
.end method

.method public TA()Ljava/util/Map;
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

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->WK()Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public WKc()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public fOp()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Gvo()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public sy()Landroid/view/View;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->xr()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->uf:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    .line 9
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->uf:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->uf:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public xr()Z
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->sy()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
