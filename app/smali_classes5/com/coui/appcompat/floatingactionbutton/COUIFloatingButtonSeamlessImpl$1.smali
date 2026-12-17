.class Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;
.super Lcom/oplus/animation/OplusViewSeamless$AnimationCallback;
.source "COUIFloatingButtonSeamlessImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->setSeamlessBundle(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

.field final synthetic val$backgroundColor:I

.field final synthetic val$originElevation:F

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;Landroid/view/View;FI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->val$view:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->val$originElevation:F

    .line 6
    .line 7
    iput p4, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->val$backgroundColor:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/animation/OplusViewSeamless$AnimationCallback;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->setMaterialFraction(Landroid/view/View;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Z)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/animation/OplusViewSeamless$AnimationCallback;->onAnimationEnd(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->val$view:Landroid/view/View;

    .line 5
    .line 6
    new-instance v1, Lcom/coui/appcompat/floatingactionbutton/l;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/coui/appcompat/floatingactionbutton/l;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$000(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$000(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$100(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$100(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$000(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->val$originElevation:F

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    new-array v2, v2, [F

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    aput v3, v2, v4

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    aput v1, v2, v3

    .line 70
    .line 71
    const-string v1, "elevation"

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$102(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$100(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-wide/16 v0, 0x15e

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$100(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$200()Landroid/view/animation/Interpolator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$100(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 120
    .line 121
    new-instance v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 122
    .line 123
    iget v2, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->val$backgroundColor:I

    .line 124
    .line 125
    sget-object v4, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 126
    .line 127
    sget-object v7, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 128
    .line 129
    const/16 v8, 0xff

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-direct/range {v0 .. v8}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$302(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$400(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-nez p1, :cond_1

    .line 148
    .line 149
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->val$view:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT_BASE_2:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeEffectParamsHolder(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {p1, v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$402(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;

    .line 164
    .line 165
    .line 166
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$100(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Landroid/animation/ObjectAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->val$view:Landroid/view/View;

    .line 173
    .line 174
    new-instance v1, Lcom/coui/appcompat/floatingactionbutton/m;

    .line 175
    .line 176
    invoke-direct {v1, p0, v0}, Lcom/coui/appcompat/floatingactionbutton/m;-><init>(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    return-void
.end method

.method public onAnimationStart(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/animation/OplusViewSeamless$AnimationCallback;->onAnimationStart(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->val$view:Landroid/view/View;

    .line 5
    .line 6
    new-instance p1, Lcom/coui/appcompat/floatingactionbutton/k;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/coui/appcompat/floatingactionbutton/k;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setMaterialFraction(Landroid/view/View;F)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$500(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$600(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;->TYPE_FRAMEWORK_FAB:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->getBlurEffectParamsByType(Landroid/content/Context;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$300(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p1, v1, v0, v0, p2}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$700(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CIRCLE_2:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT_BASE_2:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object p0, p0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl$1;->this$0:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;

    .line 71
    .line 72
    invoke-static {p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;->access$400(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButtonSeamlessImpl;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/high16 v2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sub-float/2addr v2, p2

    .line 79
    invoke-static {p1, v0, v1, p0, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;F)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method
