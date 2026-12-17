.class public Lcom/android/calendar/oppo/view/LoadingStatusLayout;
.super Landroid/widget/FrameLayout;
.source "LoadingStatusLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/view/LoadingStatusLayout$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/content/Context;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/view/View;

.field public q:Lcom/oplus/anim/EffectiveAnimationView;

.field public r:Z

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/calendar/oppo/view/LoadingStatusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/calendar/oppo/view/LoadingStatusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    iput-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->b:Landroid/content/Context;

    .line 5
    sget-object p3, Le8/a;->LoadingStatusLayout:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->r:Z

    .line 7
    iget-object p2, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->b:Landroid/content/Context;

    const p3, 0x7f061083

    .line 8
    invoke-static {p2, p3}, Lp0/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    const/4 p3, 0x1

    .line 9
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->s:I

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/oppo/view/LoadingStatusLayout;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/oppo/view/LoadingStatusLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->i(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/android/calendar/oppo/view/LoadingStatusLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->k(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/android/calendar/oppo/view/LoadingStatusLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->j(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/oppo/view/LoadingStatusLayout;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setStatus(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p1, v2, :cond_6

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq p1, v2, :cond_4

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq p1, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq p1, v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->p:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->f:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->d:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->g:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->h:Landroid/view/View;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->c:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->c:Landroid/view/View;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->q:Lcom/oplus/anim/EffectiveAnimationView;

    .line 57
    .line 58
    invoke-static {p1, p1, p0}, Lcom/coloros/calendar/utils/n;->g(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->p:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->c:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->f:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->d:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->g:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->h:Landroid/view/View;

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->c:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->g:Landroid/view/View;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->k:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-static {p1, p1, p0}, Lcom/coloros/calendar/utils/n;->g(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->p:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->c:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->f:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->d:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->g:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->h:Landroid/view/View;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->c:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :goto_2
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->d:Landroid/view/View;

    .line 147
    .line 148
    iget-object p0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->i:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-static {p1, p1, p0}, Lcom/coloros/calendar/utils/n;->g(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->p:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->f:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->d:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->g:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->h:Landroid/view/View;

    .line 175
    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->c:Landroid/view/View;

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :goto_3
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->f:Landroid/view/View;

    .line 188
    .line 189
    iget-object p0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->j:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-static {p1, p1, p0}, Lcom/coloros/calendar/utils/n;->g(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->p:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->f:Landroid/view/View;

    .line 201
    .line 202
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->d:Landroid/view/View;

    .line 206
    .line 207
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->g:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->h:Landroid/view/View;

    .line 216
    .line 217
    if-eqz p1, :cond_9

    .line 218
    .line 219
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_9
    iget-object p0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->c:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0277

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->c:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x7f0a058f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->q:Lcom/oplus/anim/EffectiveAnimationView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->b:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->q:Lcom/oplus/anim/EffectiveAnimationView;

    .line 40
    .line 41
    const-string v1, "images_night"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->q:Lcom/oplus/anim/EffectiveAnimationView;

    .line 47
    .line 48
    new-instance v1, Lcom/android/calendar/oppo/view/j0;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/view/j0;-><init>(Lcom/android/calendar/oppo/view/LoadingStatusLayout;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->q:Lcom/oplus/anim/EffectiveAnimationView;

    .line 58
    .line 59
    const-string v1, "images"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->q:Lcom/oplus/anim/EffectiveAnimationView;

    .line 65
    .line 66
    new-instance v1, Lcom/android/calendar/oppo/view/k0;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/view/k0;-><init>(Lcom/android/calendar/oppo/view/LoadingStatusLayout;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->b:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v1, 0x7f0d0276

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->d:Landroid/view/View;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->b:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lqc/a;->b:Lqc/a;

    .line 96
    .line 97
    invoke-virtual {v1}, Lqc/a;->a()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->f:Landroid/view/View;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->b:Landroid/content/Context;

    .line 108
    .line 109
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const v1, 0x7f0d0278

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->g:Landroid/view/View;

    .line 121
    .line 122
    iput-object v2, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->h:Landroid/view/View;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->c:Landroid/view/View;

    .line 125
    .line 126
    iget v1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->s:I

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->d:Landroid/view/View;

    .line 132
    .line 133
    iget v1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->s:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->f:Landroid/view/View;

    .line 139
    .line 140
    iget v1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->s:I

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->g:Landroid/view/View;

    .line 146
    .line 147
    iget v1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->s:I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->d:Landroid/view/View;

    .line 153
    .line 154
    const v1, 0x7f0a09c2

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->l:Landroid/widget/TextView;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->f:Landroid/view/View;

    .line 166
    .line 167
    const v1, 0x7f0a09bb

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroid/widget/TextView;

    .line 175
    .line 176
    iput-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->m:Landroid/widget/TextView;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->f:Landroid/view/View;

    .line 179
    .line 180
    const v1, 0x7f0a09bc

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/widget/TextView;

    .line 188
    .line 189
    iput-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->n:Landroid/widget/TextView;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->f:Landroid/view/View;

    .line 192
    .line 193
    const v1, 0x7f0a0a26

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/widget/TextView;

    .line 201
    .line 202
    iput-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->o:Landroid/widget/TextView;

    .line 203
    .line 204
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->d:Landroid/view/View;

    .line 205
    .line 206
    const v1, 0x7f0a04b2

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Landroid/widget/ImageView;

    .line 214
    .line 215
    iput-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->i:Landroid/widget/ImageView;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->f:Landroid/view/View;

    .line 218
    .line 219
    const v1, 0x7f0a04af

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Landroid/widget/ImageView;

    .line 227
    .line 228
    iput-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->j:Landroid/widget/ImageView;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->g:Landroid/view/View;

    .line 231
    .line 232
    const v1, 0x7f0a04c4

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Landroid/widget/ImageView;

    .line 240
    .line 241
    iput-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->k:Landroid/widget/ImageView;

    .line 242
    .line 243
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->i:Landroid/widget/ImageView;

    .line 244
    .line 245
    new-instance v1, Lcom/android/calendar/oppo/view/l0;

    .line 246
    .line 247
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/view/l0;-><init>(Lcom/android/calendar/oppo/view/LoadingStatusLayout;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->j:Landroid/widget/ImageView;

    .line 254
    .line 255
    new-instance v1, Lcom/android/calendar/oppo/view/m0;

    .line 256
    .line 257
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/view/m0;-><init>(Lcom/android/calendar/oppo/view/LoadingStatusLayout;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->k:Landroid/widget/ImageView;

    .line 264
    .line 265
    new-instance v1, Lcom/android/calendar/oppo/view/n0;

    .line 266
    .line 267
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/view/n0;-><init>(Lcom/android/calendar/oppo/view/LoadingStatusLayout;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->g:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->f:Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->d:Landroid/view/View;

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->c:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final synthetic g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->q:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    const-string v1, "loading_night.json"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->q:Lcom/oplus/anim/EffectiveAnimationView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getDefaultLoadingView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLoadingView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->q:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    const-string v1, "loading.json"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->q:Lcom/oplus/anim/EffectiveAnimationView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final synthetic i(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->p:Landroid/view/View;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->r:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/LoadingStatusLayout;->f()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "LoadingStatusLayout can host only one direct child"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public setOnReloadClickListener(Lcom/android/calendar/oppo/view/LoadingStatusLayout$a;)V
    .locals 0

    .line 1
    return-void
.end method
