.class public Lcom/coloros/anim/EffectiveAnimationView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "EffectiveAnimationView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/anim/EffectiveAnimationView$SavedState;
    }
.end annotation


# instance fields
.field public final a:Lcom/coloros/anim/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/anim/c<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/coloros/anim/b;

.field public c:Ljava/lang/String;

.field public d:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lcom/coloros/anim/RenderMode;

.field public j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/coloros/anim/l;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/coloros/anim/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/anim/f<",
            "Lcom/coloros/anim/a;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/coloros/anim/a;

.field public final m:Lcom/coloros/anim/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/anim/c<",
            "Lcom/coloros/anim/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/coloros/anim/EffectiveAnimationView$a;

    invoke-direct {p1, p0}, Lcom/coloros/anim/EffectiveAnimationView$a;-><init>(Lcom/coloros/anim/EffectiveAnimationView;)V

    iput-object p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->a:Lcom/coloros/anim/c;

    .line 3
    new-instance p1, Lcom/coloros/anim/b;

    invoke-direct {p1}, Lcom/coloros/anim/b;-><init>()V

    iput-object p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->f:Z

    .line 5
    iput-boolean p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->g:Z

    .line 6
    iput-boolean p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->h:Z

    .line 7
    sget-object p1, Lcom/coloros/anim/RenderMode;->AUTOMATIC:Lcom/coloros/anim/RenderMode;

    iput-object p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->i:Lcom/coloros/anim/RenderMode;

    .line 8
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->j:Ljava/util/Set;

    .line 9
    new-instance p1, Lcom/coloros/anim/EffectiveAnimationView$b;

    invoke-direct {p1, p0}, Lcom/coloros/anim/EffectiveAnimationView$b;-><init>(Lcom/coloros/anim/EffectiveAnimationView;)V

    iput-object p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->m:Lcom/coloros/anim/c;

    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lcom/coloros/anim/EffectiveAnimationView;->c(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    new-instance p1, Lcom/coloros/anim/EffectiveAnimationView$a;

    invoke-direct {p1, p0}, Lcom/coloros/anim/EffectiveAnimationView$a;-><init>(Lcom/coloros/anim/EffectiveAnimationView;)V

    iput-object p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->a:Lcom/coloros/anim/c;

    .line 13
    new-instance p1, Lcom/coloros/anim/b;

    invoke-direct {p1}, Lcom/coloros/anim/b;-><init>()V

    iput-object p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->f:Z

    .line 15
    iput-boolean p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->g:Z

    .line 16
    iput-boolean p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->h:Z

    .line 17
    sget-object p1, Lcom/coloros/anim/RenderMode;->AUTOMATIC:Lcom/coloros/anim/RenderMode;

    iput-object p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->i:Lcom/coloros/anim/RenderMode;

    .line 18
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->j:Ljava/util/Set;

    .line 19
    new-instance p1, Lcom/coloros/anim/EffectiveAnimationView$b;

    invoke-direct {p1, p0}, Lcom/coloros/anim/EffectiveAnimationView$b;-><init>(Lcom/coloros/anim/EffectiveAnimationView;)V

    iput-object p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->m:Lcom/coloros/anim/c;

    .line 20
    invoke-direct {p0, p2}, Lcom/coloros/anim/EffectiveAnimationView;->c(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private c(Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/coloros/anim/n;->EffectiveAnimationView:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    sget v0, Lcom/coloros/anim/n;->EffectiveAnimationView_anim_rawRes:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sget v3, Lcom/coloros/anim/n;->EffectiveAnimationView_anim_fileName:I

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sget v5, Lcom/coloros/anim/n;->EffectiveAnimationView_anim_url:I

    .line 31
    .line 32
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string p1, "rawRes and fileName cannot be used at the same time. Please use only one at once."

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/coloros/anim/EffectiveAnimationView;->setAnimation(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/coloros/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    if-eqz v6, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/coloros/anim/EffectiveAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    sget v0, Lcom/coloros/anim/n;->EffectiveAnimationView_anim_autoPlay:I

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v2, 0x1

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iput-boolean v2, p0, Lcom/coloros/anim/EffectiveAnimationView;->g:Z

    .line 94
    .line 95
    iput-boolean v2, p0, Lcom/coloros/anim/EffectiveAnimationView;->h:Z

    .line 96
    .line 97
    :cond_5
    sget v0, Lcom/coloros/anim/n;->EffectiveAnimationView_anim_loop:I

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v3, -0x1

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lcom/coloros/anim/b;->V(I)V

    .line 109
    .line 110
    .line 111
    :cond_6
    sget v0, Lcom/coloros/anim/n;->EffectiveAnimationView_anim_repeatMode:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p0, v0}, Lcom/coloros/anim/EffectiveAnimationView;->setRepeatMode(I)V

    .line 124
    .line 125
    .line 126
    :cond_7
    sget v0, Lcom/coloros/anim/n;->EffectiveAnimationView_anim_repeatCount:I

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0, v0}, Lcom/coloros/anim/EffectiveAnimationView;->setRepeatCount(I)V

    .line 139
    .line 140
    .line 141
    :cond_8
    sget v0, Lcom/coloros/anim/n;->EffectiveAnimationView_anim_speed:I

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/high16 v3, 0x3f800000    # 1.0f

    .line 148
    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p0, v0}, Lcom/coloros/anim/EffectiveAnimationView;->setSpeed(F)V

    .line 156
    .line 157
    .line 158
    :cond_9
    sget v0, Lcom/coloros/anim/n;->EffectiveAnimationView_anim_imageAssetsFolder:I

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p0, v0}, Lcom/coloros/anim/EffectiveAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget v0, Lcom/coloros/anim/n;->EffectiveAnimationView_anim_progress:I

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {p0, v0}, Lcom/coloros/anim/EffectiveAnimationView;->setProgress(F)V

    .line 175
    .line 176
    .line 177
    sget v0, Lcom/coloros/anim/n;->EffectiveAnimationView_anim_enableMergePathsForKitKatAndAbove:I

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {p0, v0}, Lcom/coloros/anim/EffectiveAnimationView;->enableMergePathsForKitKatAndAbove(Z)V

    .line 184
    .line 185
    .line 186
    sget v0, Lcom/coloros/anim/n;->EffectiveAnimationView_anim_colorFilter:I

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_a

    .line 193
    .line 194
    new-instance v2, Lcom/coloros/anim/o;

    .line 195
    .line 196
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-direct {v2, v0}, Lcom/coloros/anim/o;-><init>(I)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lw7/e;

    .line 204
    .line 205
    const-string v1, "**"

    .line 206
    .line 207
    filled-new-array {v1}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {v0, v1}, Lw7/e;-><init>([Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Ld8/b;

    .line 215
    .line 216
    invoke-direct {v1, v2}, Ld8/b;-><init>(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v2, Lcom/coloros/anim/d;->z:Landroid/graphics/ColorFilter;

    .line 220
    .line 221
    invoke-virtual {p0, v0, v2, v1}, Lcom/coloros/anim/EffectiveAnimationView;->a(Lw7/e;Ljava/lang/Object;Ld8/b;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    sget v0, Lcom/coloros/anim/n;->EffectiveAnimationView_anim_scale:I

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    iget-object v1, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 233
    .line 234
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-virtual {v1, v0}, Lcom/coloros/anim/b;->X(F)V

    .line 239
    .line 240
    .line 241
    :cond_b
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/coloros/anim/EffectiveAnimationView;->b()V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private cancelLoaderTask()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->k:Lcom/coloros/anim/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/anim/EffectiveAnimationView;->m:Lcom/coloros/anim/c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/coloros/anim/f;->j(Lcom/coloros/anim/c;)Lcom/coloros/anim/f;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->k:Lcom/coloros/anim/f;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->a:Lcom/coloros/anim/c;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/coloros/anim/f;->i(Lcom/coloros/anim/c;)Lcom/coloros/anim/f;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private clearComposition()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->l:Lcom/coloros/anim/a;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/anim/b;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setCompositionTask(Lcom/coloros/anim/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/anim/f<",
            "Lcom/coloros/anim/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/coloros/anim/EffectiveAnimationView;->clearComposition()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coloros/anim/EffectiveAnimationView;->cancelLoaderTask()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->m:Lcom/coloros/anim/c;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/coloros/anim/f;->d(Lcom/coloros/anim/c;)Lcom/coloros/anim/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->a:Lcom/coloros/anim/c;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/coloros/anim/f;->c(Lcom/coloros/anim/c;)Lcom/coloros/anim/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->k:Lcom/coloros/anim/f;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Lw7/e;Ljava/lang/Object;Ld8/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lw7/e;",
            "TT;",
            "Ld8/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/anim/b;->c(Lw7/e;Ljava/lang/Object;Ld8/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    sget-object v0, Lcom/coloros/anim/EffectiveAnimationView$c;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/anim/EffectiveAnimationView;->i:Lcom/coloros/anim/RenderMode;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_4

    .line 15
    .line 16
    if-eq v0, v2, :cond_3

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->l:Lcom/coloros/anim/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coloros/anim/a;->p()Z

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->l:Lcom/coloros/anim/a;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/coloros/anim/a;->l()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v4, 0x4

    .line 38
    if-le v0, v4, :cond_2

    .line 39
    .line 40
    move v2, v3

    .line 41
    :cond_2
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_4
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public cancelAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/anim/b;->e()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/anim/EffectiveAnimationView;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(Landroid/util/JsonReader;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/coloros/anim/g;->h(Landroid/util/JsonReader;Ljava/lang/String;)Lcom/coloros/anim/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/coloros/anim/EffectiveAnimationView;->setCompositionTask(Lcom/coloros/anim/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public enableMergePathsForKitKatAndAbove(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->g(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getComposition()Lcom/coloros/anim/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->l:Lcom/coloros/anim/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->l:Lcom/coloros/anim/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/anim/a;->d()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    float-to-long v0, p0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0
.end method

.method public getFrame()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/b;->m()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/b;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMaxFrame()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/b;->q()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMinFrame()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/b;->s()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPerformanceTracker()Lcom/coloros/anim/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/b;->t()Lcom/coloros/anim/m;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/b;->u()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRepeatCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/b;->v()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRepeatMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/b;->w()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/b;->x()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSpeed()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/b;->y()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, v1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public isAnimating()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/b;->B()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->g:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/anim/EffectiveAnimationView;->playAnimation()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/anim/EffectiveAnimationView;->isAnimating()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/anim/EffectiveAnimationView;->cancelAnimation()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->g:Z

    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/coloros/anim/EffectiveAnimationView$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/coloros/anim/EffectiveAnimationView$SavedState;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/coloros/anim/EffectiveAnimationView$SavedState;->animationName:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/coloros/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget v0, p1, Lcom/coloros/anim/EffectiveAnimationView$SavedState;->animationResId:I

    .line 34
    .line 35
    iput v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->d:I

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/coloros/anim/EffectiveAnimationView;->setAnimation(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget v0, p1, Lcom/coloros/anim/EffectiveAnimationView$SavedState;->progress:F

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/coloros/anim/EffectiveAnimationView;->setProgress(F)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p1, Lcom/coloros/anim/EffectiveAnimationView$SavedState;->isAnimating:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/coloros/anim/EffectiveAnimationView;->playAnimation()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/coloros/anim/EffectiveAnimationView$SavedState;->imageAssetsFolder:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/coloros/anim/b;->K(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v0, p1, Lcom/coloros/anim/EffectiveAnimationView$SavedState;->repeatMode:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/coloros/anim/EffectiveAnimationView;->setRepeatMode(I)V

    .line 64
    .line 65
    .line 66
    iget p1, p1, Lcom/coloros/anim/EffectiveAnimationView$SavedState;->repeatCount:I

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/coloros/anim/EffectiveAnimationView;->setRepeatCount(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coloros/anim/EffectiveAnimationView$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/coloros/anim/EffectiveAnimationView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, v1, Lcom/coloros/anim/EffectiveAnimationView$SavedState;->animationName:Ljava/lang/String;

    .line 13
    .line 14
    iget v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->d:I

    .line 15
    .line 16
    iput v0, v1, Lcom/coloros/anim/EffectiveAnimationView$SavedState;->animationResId:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coloros/anim/b;->u()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, v1, Lcom/coloros/anim/EffectiveAnimationView$SavedState;->progress:F

    .line 25
    .line 26
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coloros/anim/b;->B()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, v1, Lcom/coloros/anim/EffectiveAnimationView$SavedState;->isAnimating:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/coloros/anim/b;->p()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v1, Lcom/coloros/anim/EffectiveAnimationView$SavedState;->imageAssetsFolder:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/coloros/anim/b;->w()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, v1, Lcom/coloros/anim/EffectiveAnimationView$SavedState;->repeatMode:I

    .line 49
    .line 50
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/coloros/anim/b;->v()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iput p0, v1, Lcom/coloros/anim/EffectiveAnimationView$SavedState;->repeatCount:I

    .line 57
    .line 58
    return-object v1
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->f:Z

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/anim/EffectiveAnimationView;->resumeAnimation()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/anim/EffectiveAnimationView;->isAnimating()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->f:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/anim/EffectiveAnimationView;->isAnimating()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coloros/anim/EffectiveAnimationView;->pauseAnimation()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public pauseAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/anim/b;->C()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/anim/EffectiveAnimationView;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public playAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/anim/b;->D()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/anim/EffectiveAnimationView;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public resumeAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/anim/b;->F()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/anim/EffectiveAnimationView;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAnimation(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->d:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/coloros/anim/g;->k(Landroid/content/Context;I)Lcom/coloros/anim/f;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coloros/anim/EffectiveAnimationView;->setCompositionTask(Lcom/coloros/anim/f;)V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 1

    .line 4
    iput-object p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->d:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/coloros/anim/g;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/coloros/anim/f;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coloros/anim/EffectiveAnimationView;->setCompositionTask(Lcom/coloros/anim/f;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/coloros/anim/EffectiveAnimationView;->setAnimationFromJson(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Landroid/util/JsonReader;

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {p0, v0, p2}, Lcom/coloros/anim/EffectiveAnimationView;->d(Landroid/util/JsonReader;Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/coloros/anim/g;->m(Landroid/content/Context;Ljava/lang/String;)Lcom/coloros/anim/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/coloros/anim/EffectiveAnimationView;->setCompositionTask(Lcom/coloros/anim/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setComposition(Lcom/coloros/anim/a;)V
    .locals 3

    .line 1
    sget-boolean v0, Lc8/b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "Set Composition \n"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lc8/b;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->l:Lcom/coloros/anim/a;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/coloros/anim/b;->G(Lcom/coloros/anim/a;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Lcom/coloros/anim/EffectiveAnimationView;->b()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 46
    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0}, Lcom/coloros/anim/EffectiveAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/coloros/anim/EffectiveAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->j:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/coloros/anim/l;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lcom/coloros/anim/l;->a(Lcom/coloros/anim/a;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :goto_1
    return-void
.end method

.method public setFontAssetDelegate(Lcom/coloros/anim/i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->H(Lcom/coloros/anim/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFrame(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->I(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageAssetDelegate(Lcom/coloros/anim/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->J(Lcom/coloros/anim/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->K(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/anim/EffectiveAnimationView;->cancelLoaderTask()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/anim/EffectiveAnimationView;->cancelLoaderTask()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/anim/EffectiveAnimationView;->cancelLoaderTask()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setMaxFrame(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->L(I)V

    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->M(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxProgress(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->N(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->P(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinFrame(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->Q(I)V

    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->R(Ljava/lang/String;)V

    return-void
.end method

.method public setMinProgress(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->S(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->T(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->U(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRenderMode(Lcom/coloros/anim/RenderMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->i:Lcom/coloros/anim/RenderMode;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/anim/EffectiveAnimationView;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRepeatCount(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->V(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRepeatMode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->W(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coloros/anim/b;->X(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/coloros/anim/EffectiveAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/coloros/anim/EffectiveAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->Y(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextDelegate(Lcom/coloros/anim/p;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/anim/EffectiveAnimationView;->b:Lcom/coloros/anim/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/anim/b;->Z(Lcom/coloros/anim/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
