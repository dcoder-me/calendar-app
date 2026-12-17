.class public final Lg9/s;
.super Lg9/o;
.source "ScreenTopWindowForV.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg9/s$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u000e2\u00020\u0001:\u0001\u0019B%\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0018\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lg9/s;",
        "Lg9/o;",
        "Landroid/content/Context;",
        "context",
        "Lg9/c;",
        "forceAlertData",
        "Lg9/d;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lg9/c;Lg9/d;)V",
        "Lkotlin/w;",
        "D",
        "()V",
        "",
        "A",
        "()F",
        "",
        "z",
        "()I",
        "Lcom/oplus/graphics/OplusBlurParam;",
        "Y",
        "()Lcom/oplus/graphics/OplusBlurParam;",
        "",
        "Z",
        "blurIncomplete",
        "a",
        "ForceAlertBiz_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final A:Lg9/s$a;


# instance fields
.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg9/s$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg9/s$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg9/s;->A:Lg9/s$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg9/c;Lg9/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lg9/o;-><init>(Landroid/content/Context;Lg9/c;Lg9/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lg9/s;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lg9/s;->Z(Lg9/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Z(Lg9/s;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "isAttachedToWindow: "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "ScreenTopWindow"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    sget v2, Lf9/c;->bg_view:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v2, p0, Lg9/o;->d:Landroid/view/WindowManager;

    .line 47
    .line 48
    invoke-static {v2}, Lg9/q;->a(Landroid/view/WindowManager;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lg9/o;->M()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 59
    .line 60
    new-instance v2, Lcom/oplus/view/ViewRootManager;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lcom/oplus/view/ViewRootManager;-><init>(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/g;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lg9/s;->Y()Lcom/oplus/graphics/OplusBlurParam;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Lcom/oplus/view/ViewRootManager;->setBlurParams(Lcom/oplus/graphics/OplusBlurParam;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v3, p0, Lg9/o;->a:Landroid/content/Context;

    .line 82
    .line 83
    sget v4, Lzq/a;->coui_dialog_list_background_color_no_blur:I

    .line 84
    .line 85
    invoke-static {v3, v4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v2, v3}, Lcom/oplus/view/ViewRootManager;->setColor(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object v3, p0, Lg9/o;->a:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget v4, Lrq/f;->coui_list_dialog_background_blur_radius:I

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iget-object v4, p0, Lg9/o;->a:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget v5, Lf9/b;->blur_radius:I

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v6, "blurRadius: "

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v4, ", couiblurRadius: "

    .line 130
    .line 131
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v1, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lcom/oplus/view/ViewRootManager;->setBlurRadius(I)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lg9/o;->a:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget v4, Lrq/f;->coui_round_corner_xl:I

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    int-to-float v3, v3

    .line 160
    invoke-virtual {v2, v3}, Lcom/oplus/view/ViewRootManager;->setCornerRadius(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/oplus/view/ViewRootManager;->getBackgroundBlurDrawable()Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 171
    .line 172
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    goto :goto_2

    .line 177
    :goto_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    const-string v0, "blur error"

    .line 194
    .line 195
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x1

    .line 199
    iput-boolean v0, p0, Lg9/s;->z:Z

    .line 200
    .line 201
    invoke-virtual {p0}, Lg9/o;->M()V

    .line 202
    .line 203
    .line 204
    :cond_3
    return-void
.end method


# virtual methods
.method public A()F
    .locals 1

    .line 1
    iget-object p0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Lrq/f;->coui_round_corner_xl:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lg9/o;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg9/o;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    new-instance v1, Lg9/r;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lg9/r;-><init>(Lg9/s;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Y()Lcom/oplus/graphics/OplusBlurParam;
    .locals 13

    .line 1
    new-instance v0, Lcom/oplus/graphics/OplusBlurParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/graphics/OplusBlurParam;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Lcom/oplus/graphics/OplusBlurParam;->setBlurType(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lg9/o;->a:Landroid/content/Context;

    .line 11
    .line 12
    sget v3, Lf9/a;->blend_blur:I

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    shr-int/lit8 v3, v2, 0x10

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    const/high16 v4, 0x437f0000    # 255.0f

    .line 24
    .line 25
    div-float/2addr v3, v4

    .line 26
    shr-int/lit8 v5, v2, 0x8

    .line 27
    .line 28
    and-int/lit16 v5, v5, 0xff

    .line 29
    .line 30
    int-to-float v5, v5

    .line 31
    div-float/2addr v5, v4

    .line 32
    and-int/lit16 v6, v2, 0xff

    .line 33
    .line 34
    int-to-float v6, v6

    .line 35
    div-float/2addr v6, v4

    .line 36
    shr-int/lit8 v2, v2, 0x18

    .line 37
    .line 38
    and-int/lit16 v2, v2, 0xff

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    div-float/2addr v2, v4

    .line 42
    const/4 v7, 0x4

    .line 43
    new-array v8, v7, [F

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    aput v3, v8, v9

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput v5, v8, v3

    .line 50
    .line 51
    aput v6, v8, v1

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    aput v2, v8, v5

    .line 55
    .line 56
    iget-object v6, p0, Lg9/o;->a:Landroid/content/Context;

    .line 57
    .line 58
    sget v10, Lf9/a;->mix_blur:I

    .line 59
    .line 60
    invoke-static {v6, v10}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    shr-int/lit8 v10, v6, 0x10

    .line 65
    .line 66
    and-int/lit16 v10, v10, 0xff

    .line 67
    .line 68
    int-to-float v10, v10

    .line 69
    div-float/2addr v10, v4

    .line 70
    shr-int/lit8 v11, v6, 0x8

    .line 71
    .line 72
    and-int/lit16 v11, v11, 0xff

    .line 73
    .line 74
    int-to-float v11, v11

    .line 75
    div-float/2addr v11, v4

    .line 76
    and-int/lit16 v12, v6, 0xff

    .line 77
    .line 78
    int-to-float v12, v12

    .line 79
    div-float/2addr v12, v4

    .line 80
    shr-int/lit8 v6, v6, 0x18

    .line 81
    .line 82
    and-int/lit16 v6, v6, 0xff

    .line 83
    .line 84
    int-to-float v6, v6

    .line 85
    div-float/2addr v6, v4

    .line 86
    new-array v4, v7, [F

    .line 87
    .line 88
    aput v10, v4, v9

    .line 89
    .line 90
    aput v11, v4, v3

    .line 91
    .line 92
    aput v12, v4, v1

    .line 93
    .line 94
    aput v6, v4, v5

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v3, "aBlend: "

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, ", aMix: "

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "ScreenTopWindow"

    .line 122
    .line 123
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-boolean p0, p0, Lg9/o;->n:Z

    .line 127
    .line 128
    if-eqz p0, :cond_0

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    const/4 v7, 0x5

    .line 132
    :goto_0
    invoke-virtual {v0, v7, v8, v4}, Lcom/oplus/graphics/OplusBlurParam;->setMaterialParams(I[F[F)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method public z()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/o;->d:Landroid/view/WindowManager;

    .line 2
    .line 3
    invoke-static {v0}, Lg9/q;->a(Landroid/view/WindowManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lg9/s;->z:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lg9/o;->a:Landroid/content/Context;

    .line 15
    .line 16
    sget v0, Lf9/a;->transparent:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    invoke-super {p0}, Lg9/o;->z()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method
