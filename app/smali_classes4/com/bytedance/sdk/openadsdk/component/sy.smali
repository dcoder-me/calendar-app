.class public Lcom/bytedance/sdk/openadsdk/component/sy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/sy$xr;,
        Lcom/bytedance/sdk/openadsdk/component/sy$QF;
    }
.end annotation


# instance fields
.field private AZ:Lcom/bytedance/sdk/openadsdk/component/uf/sy;

.field private Bj:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

.field private DB:Landroid/widget/RelativeLayout;

.field private Gvo:Lcom/bytedance/sdk/openadsdk/core/widget/yn;

.field private IEk:F

.field private Ik:Landroid/widget/ImageView;

.field protected KNe:Landroid/view/View;

.field protected Ld:I

.field private MLX:Landroid/widget/ImageView;

.field private final Net:Lcom/bytedance/sdk/openadsdk/component/KNe/uf;

.field protected final QF:Landroid/app/Activity;

.field private RZ:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

.field protected final TA:Lcom/bytedance/sdk/openadsdk/component/QF;

.field private Th:Landroid/view/View;

.field private Uf:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

.field protected final WKc:Landroid/widget/FrameLayout;

.field protected XlZ:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

.field protected final dio:Lcom/bytedance/sdk/openadsdk/component/uf/QF;

.field private fG:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

.field protected final fOp:I

.field private hW:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

.field private qK:F

.field private qnq:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

.field protected final sy:Z

.field protected uf:Landroid/widget/FrameLayout;

.field protected final xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private yn:Lcom/bytedance/sdk/openadsdk/core/widget/Bj;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/QF;IZLcom/bytedance/sdk/openadsdk/component/uf/QF;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/KNe/uf;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/component/KNe/uf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Net:Lcom/bytedance/sdk/openadsdk/component/KNe/uf;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->QF:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->WKc:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Ld:I

    .line 18
    .line 19
    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->sy:Z

    .line 20
    .line 21
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->TA:Lcom/bytedance/sdk/openadsdk/component/QF;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xp()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->fOp:I

    .line 28
    .line 29
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->dio:Lcom/bytedance/sdk/openadsdk/component/uf/QF;

    .line 30
    .line 31
    return-void
.end method

.method private KNe()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Bj:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xi()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xi()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sy;->xr()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Bj:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xi()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/sy;->xr()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ml()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Bj:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ml()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Bj:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->fG:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->vNc()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->fG:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->vNc()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->fG:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->yn:Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->xr()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->sy()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->yn:Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

    .line 172
    .line 173
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 174
    .line 175
    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->TA:Lcom/bytedance/sdk/openadsdk/component/QF;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/QF;->sy()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private QF(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 43
    :try_start_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 44
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Ik:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 45
    :catchall_0
    const-string p0, "open_ad"

    const-string p1, "bindBackGroundImage error"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "AppOpenAdNativeManager"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/sy;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/sy;->QF(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private XlZ()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WmB()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->Ld()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->Ld()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/Ld/QF;->xr(Ljava/lang/String;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/bytedance/sdk/openadsdk/yn/QF;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->Ld()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/yn/QF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->xr()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->sy()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    new-instance v5, Lcom/bytedance/sdk/openadsdk/component/sy$xr;

    .line 63
    .line 64
    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/component/sy$xr;-><init>(Lcom/bytedance/sdk/openadsdk/component/sy;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/16 v7, 0x19

    .line 72
    .line 73
    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/utils/Ik;->QF(Lcom/bytedance/sdk/openadsdk/yn/QF;IILcom/bytedance/sdk/openadsdk/utils/Ik$QF;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private uf()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Net:Lcom/bytedance/sdk/openadsdk/component/KNe/uf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/KNe/uf;->QF()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->RZ:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ul()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yKs()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/sy;->KNe()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->sy:Z

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/sy;->xr(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/sy;->QF(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->uf:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/sy;->QF(Landroid/widget/FrameLayout;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->TA:Lcom/bytedance/sdk/openadsdk/component/QF;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/QF;->sy()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->TA:Lcom/bytedance/sdk/openadsdk/component/QF;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/QF;->WKc()V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 62
    .line 63
    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/sy$QF;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->QF:Landroid/app/Activity;

    .line 66
    .line 67
    invoke-direct {v3, p0, v4}, Lcom/bytedance/sdk/openadsdk/component/sy$QF;-><init>(Lcom/bytedance/sdk/openadsdk/component/sy;Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    const/16 v4, 0x19

    .line 71
    .line 72
    invoke-static {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/fOp;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/component/fOp$WKc;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/sy;->xr(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/sy;->QF(I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/sy;->XlZ()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->TA:Lcom/bytedance/sdk/openadsdk/component/QF;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/QF;->sy()V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->hW:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ml()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->hW:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ml()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    move v0, v3

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xi()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->hW:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 129
    .line 130
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xi()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/sy;->xr()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move v0, v2

    .line 145
    :goto_3
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->qnq:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    .line 146
    .line 147
    if-eqz v4, :cond_5

    .line 148
    .line 149
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF()Lcom/bytedance/sdk/openadsdk/yn/sy;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cJ()Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->qnq:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    .line 160
    .line 161
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 162
    .line 163
    invoke-virtual {v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/yn/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/Ik;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Gvo:Lcom/bytedance/sdk/openadsdk/core/widget/yn;

    .line 167
    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 172
    .line 173
    invoke-static {v5, v4, v6}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/widget/TextView;Lcom/bytedance/sdk/openadsdk/core/widget/yn;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 174
    .line 175
    .line 176
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xi()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xi()Lcom/bytedance/sdk/openadsdk/core/model/sy;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/sy;->WKc()D

    .line 191
    .line 192
    .line 193
    move-result-wide v4

    .line 194
    const-wide/16 v6, 0x0

    .line 195
    .line 196
    cmpg-double v4, v4, v6

    .line 197
    .line 198
    if-gez v4, :cond_8

    .line 199
    .line 200
    :cond_6
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Gvo:Lcom/bytedance/sdk/openadsdk/core/widget/yn;

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    :cond_7
    move v3, v0

    .line 206
    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Th:Landroid/view/View;

    .line 207
    .line 208
    if-eqz p0, :cond_a

    .line 209
    .line 210
    if-eqz v3, :cond_9

    .line 211
    .line 212
    move v1, v2

    .line 213
    :cond_9
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    :cond_a
    return-void
.end method

.method private xr(I)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->uf:Landroid/widget/FrameLayout;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public Ld()Lcom/bytedance/sdk/openadsdk/component/uf/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->AZ:Lcom/bytedance/sdk/openadsdk/component/uf/sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF()V
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Uf:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/sy$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/sy$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/sy;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/sy;->fOp()V

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->NaB()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->QF:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->dio:Lcom/bytedance/sdk/openadsdk/component/uf/QF;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/uf/QF;)Lcom/bytedance/sdk/openadsdk/component/QF/QF;

    move-result-object v0

    .line 34
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/sy$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/sy$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/sy;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/xr/xr$QF;)V

    .line 35
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->AZ:Lcom/bytedance/sdk/openadsdk/component/uf/sy;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/xr/QF$QF;)V

    .line 36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->RZ()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 37
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->DB:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->DB:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->RZ:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->RZ:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public QF(FF)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->IEk:F

    .line 55
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->qK:F

    return-void
.end method

.method public QF(I)V
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->MLX:Landroid/widget/ImageView;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    return-void
.end method

.method public QF(IIZ)V
    .locals 0

    .line 56
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->XlZ:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    .line 57
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, p2, :cond_2

    .line 58
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->XlZ:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public QF(Landroid/view/ViewGroup;)V
    .locals 9

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/KNe/WKc;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->QF:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/KNe/WKc;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ik()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/KNe/fOp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->QF:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/KNe/fOp;-><init>(Landroid/content/Context;)V

    :cond_0
    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/KNe/TA;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->QF:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/KNe/TA;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    goto :goto_0

    .line 7
    :goto_1
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->DB:Landroid/widget/RelativeLayout;

    .line 8
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->getBackImage()Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Ik:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->getVideoContainer()Lcom/bytedance/sdk/openadsdk/core/TA/sy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->uf:Landroid/widget/FrameLayout;

    .line 11
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->getImageView()Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->MLX:Landroid/widget/ImageView;

    .line 12
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->getClickButton()Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->RZ:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 13
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->getAdLogo()Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Uf:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    .line 14
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->getAdTitleTextView()Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->hW:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 15
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->getAdIconView()Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->qnq:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    .line 16
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->getScoreBar()Lcom/bytedance/sdk/openadsdk/core/widget/yn;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Gvo:Lcom/bytedance/sdk/openadsdk/core/widget/yn;

    .line 17
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->getOverlayLayout()Lcom/bytedance/sdk/openadsdk/core/TA/TA;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Th:Landroid/view/View;

    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yKs()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->getIconOnlyView()Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->yn:Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

    .line 20
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->getTitle()Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Bj:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 21
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->getContent()Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->fG:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 22
    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/sy;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 23
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/sy;

    move-result-object p1

    const/16 v0, 0xe

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/sy;->QF(ILcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 24
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->NaB()Z

    move-result p1

    if-nez p1, :cond_4

    .line 25
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Net:Lcom/bytedance/sdk/openadsdk/component/KNe/uf;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->IEk:F

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->qK:F

    iget-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->sy:Z

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/component/KNe/uf;->QF(Lcom/bytedance/sdk/openadsdk/component/KNe/sy;Lcom/bytedance/sdk/openadsdk/core/model/qK;FFZ)V

    .line 26
    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->getTopDisLike()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->KNe:Landroid/view/View;

    .line 27
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->getTopSkip()Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->XlZ:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    .line 28
    instance-of p1, v4, Lcom/bytedance/sdk/openadsdk/component/KNe/TA;

    if-eqz p1, :cond_5

    .line 29
    check-cast v4, Lcom/bytedance/sdk/openadsdk/component/KNe/TA;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/sy$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/sy$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/sy;)V

    invoke-virtual {v4, p1}, Lcom/bytedance/sdk/openadsdk/component/KNe/TA;->setRenderListener(Lcom/bytedance/sdk/openadsdk/component/KNe/TA$QF;)V

    :cond_5
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/yn/QF/xr;)V
    .locals 2

    .line 46
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/yn/QF/xr;->xr()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 47
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->MLX:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/yn/QF/xr;->xr()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WmB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WmB()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 49
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WmB()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->xr()I

    move-result v0

    .line 50
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/yn/QF/xr;->sy()[B

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ik;->QF([BI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->MLX:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->MLX:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public QF(Landroid/widget/FrameLayout;)Z
    .locals 2

    .line 41
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/uf/sy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->QF:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->AZ:Lcom/bytedance/sdk/openadsdk/component/uf/sy;

    .line 42
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->TA:Lcom/bytedance/sdk/openadsdk/component/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0, p1, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->QF(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/QF;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p0

    return p0
.end method

.method public TA()V
    .locals 0

    .line 1
    return-void
.end method

.method public WKc()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public fOp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->KNe:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/sy$4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/sy$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/sy;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->XlZ:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    .line 12
    .line 13
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/sy$5;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/sy$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/sy;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public sy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->AZ:Lcom/bytedance/sdk/openadsdk/component/uf/sy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->dio()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public xr()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->NaB()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/sy;->uf()V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->TA:Lcom/bytedance/sdk/openadsdk/component/QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/QF;->sy()V

    return-void
.end method
