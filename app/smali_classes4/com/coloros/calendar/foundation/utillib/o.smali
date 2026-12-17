.class public Lcom/coloros/calendar/foundation/utillib/o;
.super Ljava/lang/Object;
.source "CustomFadeTransition.java"

# interfaces
.implements Lr6/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr6/b<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Lcom/coui/appcompat/animation/COUIEaseInterpolator;


# direct methods
.method public constructor <init>(ILcom/coui/appcompat/animation/COUIEaseInterpolator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/o;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/foundation/utillib/o;->b:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lr6/b$a;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/o;->b(Landroid/graphics/drawable/Drawable;Lr6/b$a;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b(Landroid/graphics/drawable/Drawable;Lr6/b$a;)Z
    .locals 8

    .line 1
    invoke-interface {p2}, Lr6/b$a;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p2}, Lr6/b$a;->a()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    instance-of v2, v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    new-array v2, p1, [F

    .line 28
    .line 29
    fill-array-data v2, :array_0

    .line 30
    .line 31
    .line 32
    const-string v3, "alpha"

    .line 33
    .line 34
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget v4, p0, Lcom/coloros/calendar/foundation/utillib/o;->a:I

    .line 39
    .line 40
    int-to-long v4, v4

    .line 41
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/coloros/calendar/foundation/utillib/o;->b:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v5, "equation: "

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    move v6, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v6, v1

    .line 67
    :goto_0
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v6, "CustomFadeTransition"

    .line 75
    .line 76
    invoke-static {v6, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    new-instance v4, Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-direct {v4, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    const/high16 p2, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-virtual {v4, p2}, Landroid/view/View;->setAlpha(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Landroid/view/ViewGroup;

    .line 103
    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    const/4 v7, -0x1

    .line 109
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-array v6, p1, [F

    .line 116
    .line 117
    fill-array-data v6, :array_1

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget v6, p0, Lcom/coloros/calendar/foundation/utillib/o;->a:I

    .line 125
    .line 126
    int-to-long v6, v6

    .line 127
    invoke-virtual {v3, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 128
    .line 129
    .line 130
    iget-object v6, p0, Lcom/coloros/calendar/foundation/utillib/o;->b:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 131
    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    invoke-virtual {v3, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 138
    .line 139
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 140
    .line 141
    .line 142
    new-array p1, p1, [Landroid/animation/Animator;

    .line 143
    .line 144
    aput-object v2, p1, v1

    .line 145
    .line 146
    aput-object v3, p1, v5

    .line 147
    .line 148
    invoke-virtual {v6, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lcom/coloros/calendar/foundation/utillib/o$a;

    .line 152
    .line 153
    invoke-direct {p1, p0, p2, v4, v0}, Lcom/coloros/calendar/foundation/utillib/o$a;-><init>(Lcom/coloros/calendar/foundation/utillib/o;Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    .line 160
    .line 161
    .line 162
    return v5

    .line 163
    :cond_4
    new-instance p1, Lcom/coloros/calendar/foundation/utillib/o$b;

    .line 164
    .line 165
    invoke-direct {p1, p0, v0}, Lcom/coloros/calendar/foundation/utillib/o$b;-><init>(Lcom/coloros/calendar/foundation/utillib/o;Landroid/widget/ImageView;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 172
    .line 173
    .line 174
    return v5

    .line 175
    :cond_5
    return v1

    .line 176
    nop

    .line 177
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
