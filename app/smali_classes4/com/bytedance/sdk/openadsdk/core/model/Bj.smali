.class public Lcom/bytedance/sdk/openadsdk/core/model/Bj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/Bj$QF;,
        Lcom/bytedance/sdk/openadsdk/core/model/Bj$xr;
    }
.end annotation


# instance fields
.field private AZ:Lcom/bytedance/sdk/component/KNe/WKc;

.field private BHR:F

.field private Bj:Landroid/widget/TextView;

.field private Cj:J

.field DB:Lz6/b$a;

.field private Gvo:Landroid/view/View;

.field private IEk:Landroid/widget/TextView;

.field private Ik:Landroid/view/View;

.field private JFy:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

.field KNe:Landroid/animation/ObjectAnimator;

.field private KZH:Landroid/view/View;

.field final Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field MLX:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

.field private volatile Ml:I

.field private volatile Mu:I

.field private MwI:I

.field private Net:Lcom/bytedance/sdk/openadsdk/core/xpO;

.field private final Nv:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private Ok:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

.field QF:Landroid/widget/ImageView;

.field private RZ:Landroid/os/Handler;

.field TA:Landroid/view/View;

.field private Th:Landroid/widget/ImageView;

.field Uf:Lcom/bytedance/sdk/openadsdk/core/xr/xr;

.field private final Un:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private WK:Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

.field WKc:Landroid/widget/FrameLayout;

.field private WmB:Landroid/widget/FrameLayout;

.field XlZ:Landroid/animation/ValueAnimator;

.field private YS:Ljava/lang/String;

.field private cJ:Lcom/bytedance/sdk/openadsdk/common/WKc;

.field private final cP:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private cyU:Ljava/lang/String;

.field dio:Landroid/animation/ObjectAnimator;

.field private fG:Landroid/widget/TextView;

.field fOp:Landroid/widget/RelativeLayout;

.field private fmX:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

.field private hW:Landroid/widget/FrameLayout;

.field private io:Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;

.field private kBZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private lH:Z

.field private lzE:Z

.field private mlJ:I

.field private final mn:Landroid/view/View;

.field private qK:Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

.field private qnq:Lcom/bytedance/sdk/openadsdk/common/DB;

.field private volatile rb:I

.field private final sTk:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

.field private st:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

.field sy:Landroid/widget/TextView;

.field uf:Landroid/widget/FrameLayout;

.field private ul:J

.field private vNc:Landroid/widget/LinearLayout$LayoutParams;

.field private vo:I

.field private xfo:Lcom/bytedance/sdk/openadsdk/WKc/DB;

.field private final xpO:Landroid/app/Activity;

.field xr:Landroid/widget/FrameLayout;

.field private yg:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

.field private yn:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Un:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Nv:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput v8, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ml:I

    .line 20
    .line 21
    iput v8, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->rb:I

    .line 22
    .line 23
    iput v8, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Mu:I

    .line 24
    .line 25
    const/high16 v0, -0x40800000    # -1.0f

    .line 26
    .line 27
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->BHR:F

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cP:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const-wide/16 v4, -0x1

    .line 37
    .line 38
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->ul:J

    .line 39
    .line 40
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xpO:Landroid/app/Activity;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 43
    .line 44
    move-object/from16 v0, p3

    .line 45
    .line 46
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 v4, p5

    .line 49
    .line 50
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sTk:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    .line 51
    .line 52
    move-object/from16 v4, p6

    .line 53
    .line 54
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mlJ:I

    .line 61
    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jc()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->YS:Ljava/lang/String;

    .line 69
    .line 70
    :cond_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->YS:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Ld/xr;->QF()Lcom/bytedance/sdk/openadsdk/Ld/xr;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Ld/xr;->xr()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->yg:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 87
    .line 88
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Ld/xr;->QF()Lcom/bytedance/sdk/openadsdk/Ld/xr;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->yg:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 93
    .line 94
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->YS:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/Ld/xr;->QF(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iput v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->vo:I

    .line 101
    .line 102
    if-lez v4, :cond_1

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move v4, v8

    .line 107
    :goto_0
    iput v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->MwI:I

    .line 108
    .line 109
    :cond_2
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WKc(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    const-string v4, "landingpage_split_screen"

    .line 124
    .line 125
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    if-eqz v9, :cond_4

    .line 129
    .line 130
    const-string v4, "landingpage_direct"

    .line 131
    .line 132
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    if-eqz v10, :cond_5

    .line 136
    .line 137
    const-string v4, "aggregate_page"

    .line 138
    .line 139
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    const-string v4, "landingpage_split_ceiling"

    .line 149
    .line 150
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    .line 151
    .line 152
    :cond_6
    :goto_1
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 153
    .line 154
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-direct {v4, v5, p2, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->MLX:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 168
    .line 169
    new-instance v11, Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-string v5, "click_scence"

    .line 180
    .line 181
    invoke-interface {v11, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->MLX:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 185
    .line 186
    invoke-virtual {v4, v11}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    const v4, 0x1020002

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->MLX:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 197
    .line 198
    invoke-virtual {v4, v12}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$1;

    .line 202
    .line 203
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static/range {p3 .. p3}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    const/4 v6, 0x1

    .line 210
    move-object v7, p2

    .line 211
    move-object v1, p0

    .line 212
    move-object v2, p1

    .line 213
    move-object v3, p2

    .line 214
    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;IZLcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Uf:Lcom/bytedance/sdk/openadsdk/core/xr/xr;

    .line 218
    .line 219
    invoke-virtual {v0, v11}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Ljava/util/Map;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Uf:Lcom/bytedance/sdk/openadsdk/core/xr/xr;

    .line 223
    .line 224
    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v0, p4

    .line 228
    .line 229
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->uf:Landroid/widget/FrameLayout;

    .line 230
    .line 231
    if-nez v9, :cond_8

    .line 232
    .line 233
    if-eqz v10, :cond_7

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    return-void

    .line 237
    :cond_8
    :goto_2
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    .line 238
    .line 239
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-direct {v0, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 244
    .line 245
    .line 246
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->RZ:Landroid/os/Handler;

    .line 247
    .line 248
    const/16 v1, 0x64

    .line 249
    .line 250
    invoke-virtual {v0, v1, v8, v8}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :catch_0
    move-exception v0

    .line 259
    const-string v1, "LandingPageModel"

    .line 260
    .line 261
    const-string v2, "LandingPageModel: "

    .line 262
    .line 263
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public static synthetic AZ(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ml:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic Bj(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->BHR:F

    return p0
.end method

.method private Bj()Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Cj(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->KZH:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic DB(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->yg:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    return-object p0
.end method

.method private DB()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Un:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Nv:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Un:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->ul:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->ul:J

    sub-long/2addr v2, v4

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    invoke-static {v0, v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;J)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Cj:J

    sub-long/2addr v3, v5

    .line 10
    invoke-static {v0, v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;JZ)V

    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->MLX()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic Gvo(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Gvo:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic IEk(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Mu:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic Ik(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ok:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    return-object p0
.end method

.method private Ik()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->qnq:Lcom/bytedance/sdk/openadsdk/common/DB;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/DB;->getLoadingStyle()Lcom/bytedance/sdk/openadsdk/common/dio;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/dio;->xr()Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/dio;->sy()Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->fmX:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->st:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    if-eqz v0, :cond_1

    .line 7
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public static synthetic KNe(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sTk:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    return-object p0
.end method

.method public static KNe(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fG()I

    move-result p0

    const/16 v0, 0x13

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic KZH(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->vNc:Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xpO:Landroid/app/Activity;

    return-object p0
.end method

.method public static Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Qv()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic MLX(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->rb:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->rb:I

    return v0
.end method

.method private MLX()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->fOp:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WKc(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WKc()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "timeVisible"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->dio:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x64

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->dio:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj$16;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$16;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->dio:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic Net(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->rb:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/model/Bj;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->BHR:F

    return p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/model/Bj;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Cj:J

    return-wide p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->io:Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/model/Bj;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->kBZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/model/Bj;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy(I)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/model/Bj;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->lH:Z

    return p1
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 56
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->KNe(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 57
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WKc(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static synthetic RZ(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Lcom/bytedance/sdk/openadsdk/common/DB;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->qnq:Lcom/bytedance/sdk/openadsdk/common/DB;

    return-object p0
.end method

.method private RZ()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WKc(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xpO:Landroid/app/Activity;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sTk:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;->XlZ()V

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sTk:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;->dio()V

    :cond_1
    return-void
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Cj:J

    return-wide v0
.end method

.method public static TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fG()I

    move-result p0

    const/16 v1, 0x21

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static synthetic Th(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Bj()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Uf(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Mu:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Mu:I

    return v0
.end method

.method private Uf()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Un:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->RZ()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Nv:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sTk:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;->Ld()V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->qnq:Lcom/bytedance/sdk/openadsdk/common/DB;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/DB;->xr()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    const/16 v2, 0xa

    const/16 v3, 0xd

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    const-string v7, "show_agg_backup"

    invoke-static {v0, v1, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(JLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->yn:Landroid/view/View;

    if-eqz v0, :cond_6

    .line 11
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->yn:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 14
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->yn:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->fOp:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_6

    .line 17
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ik:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ik:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 21
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 22
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ik:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->xr()I

    move-result v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->sy()I

    move-result v8

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->qK:Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Bj:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ml()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->fG:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->IEk:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 28
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr()V

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->IEk:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->IEk:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->MLX:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->IEk:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->MLX:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 32
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->vNc:Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    .line 33
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/high16 v1, 0x41f00000    # 30.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5

    const/16 v0, 0x8

    .line 34
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy(I)V

    return-void

    .line 35
    :cond_5
    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public static synthetic Un(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WmB:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    return-object p0
.end method

.method public static WKc(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->KNe(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fG()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_3

    .line 7
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->szt()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->szt()F

    move-result p0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float p0, p0, v1

    if-nez p0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method public static synthetic XlZ(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->YS:Ljava/lang/String;

    return-object p0
.end method

.method private XlZ()V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;->QF(Z)Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;->xr(Z)Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;->QF(Landroid/webkit/WebView;)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$xr;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->vo:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    invoke-direct {v0, v3, v4, v5, p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$xr;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V

    .line 6
    new-instance v3, Lcom/bytedance/sdk/openadsdk/WKc/DB;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v5

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->MwI:I

    invoke-direct {v3, v4, v5, v0, v6}, Lcom/bytedance/sdk/openadsdk/WKc/DB;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/WKc/dio;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->QF(Z)Lcom/bytedance/sdk/openadsdk/WKc/DB;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xfo:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    .line 7
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->QF(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xpO:Landroid/app/Activity;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    invoke-static {v0, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/component/KNe/WKc;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/WKc;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cJ:Lcom/bytedance/sdk/openadsdk/common/WKc;

    if-eqz v0, :cond_0

    .line 9
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/common/WKc;->QF(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/component/KNe/WKc;)V

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->dio()V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/KNe/WKc;->setLandingPage(Z)V

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/KNe/WKc;->setTag(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->uXn()Lcom/bytedance/sdk/component/KNe/xr/QF;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/KNe/WKc;->setMaterialMeta(Lcom/bytedance/sdk/component/KNe/xr/QF;)V

    .line 15
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/Bj$10;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Net:Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cJ:Lcom/bytedance/sdk/openadsdk/common/WKc;

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xfo:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    const/4 v11, 0x1

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/xpO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/WKc;Lcom/bytedance/sdk/openadsdk/WKc/DB;Z)V

    iput-object v4, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->io:Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;

    .line 17
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/KNe/WKc;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 18
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->io:Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 19
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->io:Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;->QF(Ljava/lang/String;)V

    .line 20
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$11;

    iget-object v3, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Net:Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object v4, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xfo:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cJ:Lcom/bytedance/sdk/openadsdk/common/WKc;

    invoke-direct {v0, v5, v3, v4, v6}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$11;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;Lcom/bytedance/sdk/openadsdk/core/xpO;Lcom/bytedance/sdk/openadsdk/WKc/DB;Lcom/bytedance/sdk/openadsdk/common/WKc;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/KNe/WKc;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 21
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ok:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    if-nez p0, :cond_2

    .line 22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p0

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v3, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    invoke-static {p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/Ld;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    move-result-object p0

    iput-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ok:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    .line 23
    :cond_2
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$12;

    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$12;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/KNe/WKc;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 24
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    const/16 v3, 0x19b3

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/Bj;->QF(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/KNe/WKc;->setUserAgentString(Ljava/lang/String;)V

    .line 25
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setMixedContentMode(I)V

    .line 26
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$13;

    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$13;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 27
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;

    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$14;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Uf:Lcom/bytedance/sdk/openadsdk/core/xr/xr;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    iget v1, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->MwI:I

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;I)V

    .line 30
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->JFy()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/qK;->QF(Lcom/bytedance/sdk/component/KNe/WKc;Ljava/lang/String;)V

    .line 31
    iput-boolean v2, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->lzE:Z

    goto :goto_0

    :cond_3
    move-object v5, p0

    .line 32
    :goto_0
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz p0, :cond_4

    .line 33
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->qnq:Lcom/bytedance/sdk/openadsdk/common/DB;

    if-eqz p0, :cond_4

    .line 34
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/DB;->QF()V

    :cond_4
    return-void
.end method

.method public static XlZ(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 35
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->IEk()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xfo()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 36
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WKc(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static synthetic dio(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ml:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ml:I

    return v0
.end method

.method private dio()V
    .locals 2

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xpO:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Net:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Lcom/bytedance/sdk/component/KNe/WKc;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 4
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 5
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Hm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 7
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mlJ:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(I)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 8
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->lzE()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(I)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 10
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TU()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 11
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/component/KNe/WKc;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj$15;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$15;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V

    .line 12
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/widget/fOp;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    return-void
.end method

.method public static synthetic fG(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Lcom/bytedance/sdk/component/KNe/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Uf()V

    return-void
.end method

.method public static fOp(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WKc(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->KNe(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic hW(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->hW:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic qK(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Lcom/bytedance/sdk/openadsdk/common/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cJ:Lcom/bytedance/sdk/openadsdk/common/WKc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic qnq(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Lcom/bytedance/sdk/openadsdk/core/TA/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->st:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Un:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private sy(I)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->fmX:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Nv:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Bj:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->fG:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->qK:Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->IEk:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->qK()I

    move-result v1

    const/16 v2, 0x26

    if-ne v1, v2, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QC()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->DB()V

    return-void
.end method

.method public static uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 2

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fG()I

    move-result v0

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fG()I

    move-result p0

    const/16 v0, 0x14

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic xpO(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->kBZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private xr(I)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->lH:Z

    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/model/Bj;I)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr(I)Z

    move-result p0

    return p0
.end method

.method public static xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fG()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    .line 8
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QC()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->szt()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->szt()F

    move-result p0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float p0, p0, v1

    if-nez p0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public static synthetic yn(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)Lcom/bytedance/sdk/openadsdk/WKc/DB;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xfo:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    return-object p0
.end method

.method private yn()V
    .locals 6

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WKc()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Gvo:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Th:Landroid/widget/ImageView;

    new-array v3, v1, [F

    fill-array-data v3, :array_0

    const-string v4, "translationY"

    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v3, 0x1f4

    .line 5
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->KNe:Landroid/animation/ObjectAnimator;

    .line 6
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->KNe:Landroid/animation/ObjectAnimator;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->KNe:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Gvo:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Gvo:Landroid/view/View;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/Bj$5;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Gvo:Landroid/view/View;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Uf:Lcom/bytedance/sdk/openadsdk/core/xr/xr;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Bj()Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->uf:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->QF:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->QF:Landroid/widget/ImageView;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/Bj$6;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WmB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WmB()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 18
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WmB()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WmB()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    move-result-object v0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WmB()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->QF:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/Ik;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 20
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WmB()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/KNe/WKc;->QF()Lcom/bytedance/sdk/component/TA/Ik;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/bytedance/sdk/component/TA/Ik;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 22
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WmB()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->xr()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 23
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WmB()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->sy()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/component/TA/XlZ;->xr(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v2

    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/component/TA/XlZ;->TA(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v2

    .line 25
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/component/TA/XlZ;->WKc(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v2

    .line 26
    invoke-interface {v2, v1}, Lcom/bytedance/sdk/component/TA/XlZ;->sy(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/Bj$QF;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$QF;-><init>()V

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/uf;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/KNe/xr;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/Bj$7;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V

    invoke-direct {v2, v3, v0, v4}, Lcom/bytedance/sdk/openadsdk/KNe/xr;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/component/TA/yn;)V

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/yn;)Lcom/bytedance/sdk/component/TA/KNe;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :array_0
    .array-data 4
        0x41800000    # 16.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public KNe()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->kBZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Ld()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Net:Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->XlZ()V

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xfo:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->Ld()V

    :cond_1
    return-void
.end method

.method public QF()V
    .locals 10

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/RZ;->IEk:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/KNe/WKc;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    .line 10
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 11
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/KNe/WKc;->f_()V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->qK:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->hW:Landroid/widget/FrameLayout;

    .line 14
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->qnq:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/common/DB;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->qnq:Lcom/bytedance/sdk/openadsdk/common/DB;

    .line 15
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->Net:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Gvo:Landroid/view/View;

    .line 16
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->AZ:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Th:Landroid/widget/ImageView;

    .line 17
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->sTk:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->KZH:Landroid/view/View;

    .line 18
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->Bj:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr:Landroid/widget/FrameLayout;

    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->fG:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->QF:Landroid/widget/ImageView;

    .line 20
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->hW:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->fOp:Landroid/widget/RelativeLayout;

    .line 21
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->cb:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy:Landroid/widget/TextView;

    .line 22
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->XlZ:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WKc:Landroid/widget/FrameLayout;

    .line 23
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->Gvo:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ik:Landroid/view/View;

    if-nez v2, :cond_1

    .line 24
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->mlJ:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ik:Landroid/view/View;

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xpO:Landroid/app/Activity;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->Th:I

    invoke-virtual {v2, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->yn:Landroid/view/View;

    .line 26
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->Cj:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Bj:Landroid/widget/TextView;

    .line 27
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->Un:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->fG:Landroid/widget/TextView;

    .line 28
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->KZH:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->qK:Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

    .line 29
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->xpO:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->IEk:Landroid/widget/TextView;

    .line 30
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->dio()Lcom/bytedance/sdk/openadsdk/core/model/fG;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 31
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->dio()Lcom/bytedance/sdk/openadsdk/core/model/fG;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/fG;->TA()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->cyU:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA:Landroid/view/View;

    .line 33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->mn:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->nuA:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->st:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    .line 34
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WKc(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 35
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->dio()Lcom/bytedance/sdk/openadsdk/core/model/fG;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 36
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA:Landroid/view/View;

    if-eqz v2, :cond_4

    .line 37
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :cond_4
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 39
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->dio()Lcom/bytedance/sdk/openadsdk/core/model/fG;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/fG;->sy()J

    move-result-wide v4

    goto :goto_1

    .line 40
    :cond_5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->dio()Lcom/bytedance/sdk/openadsdk/core/model/fG;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/fG;->QF()J

    move-result-wide v4

    .line 41
    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->sy()Landroid/os/Handler;

    move-result-object v2

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/model/Bj$9;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V

    const-wide/16 v7, 0x3e8

    mul-long/2addr v4, v7

    invoke-virtual {v2, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    :cond_6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->XlZ()V

    .line 43
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 44
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->yn()V

    .line 45
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WKc()Z

    move-result v2

    if-nez v2, :cond_7

    .line 46
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->hW:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const v4, 0x40151eb8    # 2.33f

    .line 47
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 48
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->hW:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    :cond_7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WKc(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->KZH:Landroid/view/View;

    if-eqz v2, :cond_9

    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    :cond_9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->qnq:Lcom/bytedance/sdk/openadsdk/common/DB;

    if-eqz v2, :cond_a

    .line 52
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/common/DB;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 53
    :cond_a
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 54
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ik()V

    .line 55
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v4, v2, v0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->yg:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->YS:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/WKc/sy$QF;->QF(JLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)V

    return-void
.end method

.method public QF(F)V
    .locals 0

    .line 58
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sTk:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;->uf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public QF(I)V
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->JFy:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    if-eqz p0, :cond_0

    .line 62
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->TA(I)V

    :cond_0
    return-void
.end method

.method public QF(ILcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v14, p1

    const/4 v0, 0x3

    if-eq v14, v0, :cond_0

    .line 63
    invoke-direct/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 64
    :cond_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WmB:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    if-nez p2, :cond_1

    goto/16 :goto_3

    .line 65
    :cond_1
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->kBZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x1

    if-eqz v0, :cond_3

    if-ne v14, v15, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v2, 0x5

    if-ne v14, v2, :cond_3

    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    .line 67
    :cond_3
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->KZH:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->hW:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->vNc:Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 70
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->DB()Lcom/bytedance/sdk/openadsdk/core/model/yn;

    move-result-object v0

    .line 71
    invoke-direct/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr(I)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v0, :cond_4

    .line 72
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yn;->xr()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    :goto_1
    move v4, v0

    goto :goto_2

    :cond_4
    const/high16 v0, 0x41f00000    # 30.0f

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    .line 73
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yn;->sy()I

    move-result v0

    goto :goto_0

    :cond_6
    const/high16 v0, 0x428c0000    # 70.0f

    goto :goto_1

    .line 74
    :goto_2
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WmB:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_7

    .line 75
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_7
    move-object v5, v0

    .line 76
    iget v8, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 77
    iget v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 78
    iget v10, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 79
    iget v12, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 80
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xpO:Landroid/app/Activity;

    move-object v7, v2

    move v9, v3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->uf()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v0

    .line 81
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xpO:Landroid/app/Activity;

    move v11, v4

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->KNe()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v2

    .line 82
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xpO:Landroid/app/Activity;

    move-object v13, v5

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->fOp()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v3

    .line 83
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xpO:Landroid/app/Activity;

    move v5, v2

    move/from16 v16, v3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->Ld()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v4, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x2

    .line 84
    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->XlZ:Landroid/animation/ValueAnimator;

    move/from16 v17, v5

    const-wide/16 v4, 0x1f4

    .line 85
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 86
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->XlZ:Landroid/animation/ValueAnimator;

    move-object v5, v13

    move v13, v2

    move-object v2, v7

    move v7, v0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/Bj$8;

    move-object v15, v3

    move v3, v9

    move v4, v11

    move/from16 v11, v16

    move/from16 v9, v17

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;Landroid/widget/LinearLayout$LayoutParams;FFLandroid/widget/FrameLayout$LayoutParams;IIIIIIIII)V

    invoke-virtual {v15, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 87
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cyU:Ljava/lang/String;

    invoke-static {v0, v2, v14}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->WKc(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;I)V

    .line 88
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->XlZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->cP:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->ul:J

    .line 91
    :cond_8
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->st:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    :cond_9
    :goto_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->JFy:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 60
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WmB:Landroid/widget/FrameLayout;

    return-void
.end method

.method public QF(Lz6/b$a;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->DB:Lz6/b$a;

    return-void
.end method

.method public TA()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->hW:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->KZH:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public WKc()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jUB()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jUB()I

    move-result p0

    const/16 v0, 0x10

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public fOp()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xfo:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->QF(Lcom/bytedance/sdk/component/KNe/WKc;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->RZ:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->XlZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->XlZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->dio:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->dio:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->qnq:Lcom/bytedance/sdk/openadsdk/common/DB;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/DB;->xr()V

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->KNe:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    .line 16
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_6

    .line 18
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/mn;->QF(Landroid/webkit/WebView;)V

    .line 19
    :cond_6
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->AZ:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Net:Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-eqz v0, :cond_7

    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->dio()V

    .line 22
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xfo:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->sy(Z)V

    .line 24
    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->YS:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->lzE:Z

    if-eqz v0, :cond_9

    .line 25
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->rb:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ml:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/sy$QF;->QF(IILcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 26
    :cond_9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Ld/xr;->QF()Lcom/bytedance/sdk/openadsdk/Ld/xr;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->yg:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/Ld/xr;->QF(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x64

    .line 5
    .line 6
    if-ne v0, v2, :cond_4

    .line 7
    .line 8
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WKc(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->dio()Lcom/bytedance/sdk/openadsdk/core/model/fG;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->dio()Lcom/bytedance/sdk/openadsdk/core/model/fG;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fG;->xr()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->dio()Lcom/bytedance/sdk/openadsdk/core/model/fG;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->dio()Lcom/bytedance/sdk/openadsdk/core/model/fG;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fG;->WKc()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-wide/16 v3, 0x14

    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->DB:Lz6/b$a;

    .line 71
    .line 72
    const-wide/16 v5, 0x3e8

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    int-to-long v7, p1

    .line 77
    mul-long/2addr v7, v5

    .line 78
    mul-long v9, v3, v5

    .line 79
    .line 80
    invoke-interface {v0, v7, v8, v9, v10}, Lz6/b$a;->QF(JJ)V

    .line 81
    .line 82
    .line 83
    :cond_2
    int-to-long v7, p1

    .line 84
    cmp-long v0, v7, v3

    .line 85
    .line 86
    if-ltz v0, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->DB:Lz6/b$a;

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    mul-long/2addr v3, v5

    .line 93
    invoke-interface {p0, v3, v4, v2}, Lz6/b$a;->QF(JI)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-gez v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->RZ:Landroid/os/Handler;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput v2, v0, Landroid/os/Message;->what:I

    .line 108
    .line 109
    add-int/2addr p1, v1

    .line 110
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 111
    .line 112
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->RZ:Landroid/os/Handler;

    .line 113
    .line 114
    invoke-virtual {p0, v0, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    return v1
.end method

.method public sy()V
    .locals 5

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Bj()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    invoke-virtual {v0}, Lb7/b;->x()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/KNe/WKc;->QF()Lcom/bytedance/sdk/component/TA/Ik;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/TA/Ik;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 5
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v2

    invoke-virtual {v2}, Lb7/b;->F()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v2

    invoke-virtual {v2}, Lb7/b;->K()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/TA/XlZ;->xr(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v1

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/TA/XlZ;->TA(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v1

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/TA/XlZ;->WKc(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v1

    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/TA/XlZ;->sy(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/Bj$QF;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$QF;-><init>()V

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/uf;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/KNe/xr;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/Bj$4;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V

    invoke-direct {v2, v3, v0, v4}, Lcom/bytedance/sdk/openadsdk/KNe/xr;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/component/TA/yn;)V

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/yn;)Lcom/bytedance/sdk/component/TA/KNe;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public uf()V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xfo:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->uf()V

    :cond_0
    return-void
.end method

.method public xr()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ul()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->IEk:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ul()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
