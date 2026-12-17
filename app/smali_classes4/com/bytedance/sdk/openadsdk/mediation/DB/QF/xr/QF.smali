.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final DB:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final Ik:Landroid/view/View$OnAttachStateChangeListener;

.field private KNe:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

.field private Ld:Landroid/os/Handler;

.field private final MLX:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final QF:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

.field private final RZ:Ljava/lang/Runnable;

.field private TA:I

.field private final Uf:Ljava/lang/Runnable;

.field private WKc:I

.field private XlZ:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

.field private final dio:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

.field private fOp:Landroid/os/Handler;

.field private final sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

.field private uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

.field private final xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->WKc:I

    .line 6
    .line 7
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->TA:I

    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->DB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->MLX:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->Uf:Ljava/lang/Runnable;

    .line 30
    .line 31
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->RZ:Ljava/lang/Runnable;

    .line 37
    .line 38
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$3;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->Ik:Landroid/view/View$OnAttachStateChangeListener;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->xr:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 50
    .line 51
    const-string v2, "Banner"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->dio:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 57
    .line 58
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

    .line 59
    .line 60
    invoke-direct {v2, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;->uf()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Uf()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const-string v1, "PAGMediationSDK"

    .line 82
    .line 83
    if-lez p2, :cond_3

    .line 84
    .line 85
    const/16 v2, 0x2710

    .line 86
    .line 87
    if-ge p2, v2, :cond_0

    .line 88
    .line 89
    :goto_0
    move p2, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    const v2, 0x493e0

    .line 92
    .line 93
    .line 94
    if-le p2, v2, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    :goto_1
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->WKc:I

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->RZ()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    sub-int/2addr p2, p1

    .line 104
    if-gez p2, :cond_2

    .line 105
    .line 106
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->WKc:I

    .line 107
    .line 108
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->TA:I

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->TA:I

    .line 112
    .line 113
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string p2, "--- == ------ banner Rotation time:"

    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->WKc:I

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v2, "---==-----banner Carousel time delivery is not available 10*1000 \uff5e 300*1000 range: "

    .line 136
    .line 137
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p2, ", prohibit banner rotation "

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_3
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    .line 156
    .line 157
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    .line 165
    .line 166
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->WKc:I

    .line 167
    .line 168
    if-nez p2, :cond_5

    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 172
    .line 173
    .line 174
    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$4;

    .line 175
    .line 176
    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;->setVisibilityChangeListener(Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF$QF;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->fOp:Landroid/os/Handler;

    .line 187
    .line 188
    new-instance p1, Landroid/os/Handler;

    .line 189
    .line 190
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->Ld:Landroid/os/Handler;

    .line 198
    .line 199
    return-void
.end method

.method public static synthetic DB(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->Ld:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic KNe(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->RZ:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->MLX:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private Ld()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->MLX:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->fOp:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->fOp:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->Uf:Ljava/lang/Runnable;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->TA:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->fOp:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->RZ:Ljava/lang/Runnable;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->WKc:I

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static synthetic MLX(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;)Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

    return-object p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->DB:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->xr:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Uf(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->uf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    return-object p0
.end method

.method public static synthetic XlZ(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic dio(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->dio:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    return-object p0
.end method

.method private uf()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->MLX:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->fOp:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->Ld()V

    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->WKc:I

    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;)Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

    return-object p1
.end method


# virtual methods
.method public QF()Landroid/view/View;
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;->QF(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 9
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/view/View;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 11
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$5;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF$5;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;)V

    return-void
.end method

.method public TA()Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->dio:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    return-object p0
.end method

.method public WKc()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->Ld:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->uf()V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/DB/QF;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->Ik:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;->Ld()V

    .line 9
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

    if-eqz p0, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;->Ld()V

    :cond_3
    return-void
.end method

.method public fOp()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;->uf()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    move-result-object p0

    return-object p0
.end method

.method public sy()Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->sy()Z

    move-result p0

    return p0
.end method

.method public xr()Ljava/util/Map;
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

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->xr()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
