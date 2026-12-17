.class public Lcom/android/calendar/ui/widget/CalendarColorSelectView;
.super Landroid/widget/LinearLayout;
.source "CalendarColorSelectView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/widget/CalendarColorSelectView$d;
    }
.end annotation


# instance fields
.field public a:Ll3/a;

.field public b:Landroid/widget/LinearLayout;

.field public c:Lcom/coloros/anim/EffectiveAnimationView;

.field public d:Lcom/coloros/anim/EffectiveAnimationView;

.field public f:Lcom/coloros/anim/EffectiveAnimationView;

.field public g:Lcom/coloros/anim/EffectiveAnimationView;

.field public h:Lcom/coloros/anim/EffectiveAnimationView;

.field public i:Lcom/coloros/anim/EffectiveAnimationView;

.field public j:Lcom/coloros/anim/EffectiveAnimationView;

.field public k:Lcom/coloros/anim/EffectiveAnimationView;

.field public l:Lcom/coloros/anim/EffectiveAnimationView;

.field public m:I

.field public n:Landroid/animation/ValueAnimator;

.field public o:Landroid/animation/ValueAnimator;

.field public p:[I

.field public q:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->m:I

    .line 4
    new-instance p1, Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;

    invoke-direct {p1, p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectView$c;-><init>(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)V

    iput-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->q:Landroid/view/View$OnClickListener;

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->m()V

    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->o()V

    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->l()V

    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->n()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)Ll3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->a:Ll3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)Lcom/android/calendar/ui/widget/CalendarColorSelectView$d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->o:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->n:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)Lcom/coloros/anim/EffectiveAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->l:Lcom/coloros/anim/EffectiveAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)Lcom/coloros/anim/EffectiveAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->k:Lcom/coloros/anim/EffectiveAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lcom/android/calendar/ui/widget/CalendarColorSelectView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic j(Lcom/android/calendar/ui/widget/CalendarColorSelectView;Lcom/coloros/anim/EffectiveAnimationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->l:Lcom/coloros/anim/EffectiveAnimationView;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic k(Lcom/android/calendar/ui/widget/CalendarColorSelectView;Lcom/coloros/anim/EffectiveAnimationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->k:Lcom/coloros/anim/EffectiveAnimationView;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getCheckPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentColor()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->m:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->p:[I

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->p:[I

    .line 13
    .line 14
    aget p0, p0, v0

    .line 15
    .line 16
    return p0
.end method

.method public final l()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->n:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    new-instance v1, Lcom/android/calendar/ui/widget/CalendarColorSelectView$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectView$a;-><init>(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->o:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    new-instance v1, Lcom/android/calendar/ui/widget/CalendarColorSelectView$b;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectView$b;-><init>(Lcom/android/calendar/ui/widget/CalendarColorSelectView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->b(Landroid/content/Context;)[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->p:[I

    .line 10
    .line 11
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->c:Lcom/coloros/anim/EffectiveAnimationView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->q:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->d:Lcom/coloros/anim/EffectiveAnimationView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->q:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->f:Lcom/coloros/anim/EffectiveAnimationView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->q:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->g:Lcom/coloros/anim/EffectiveAnimationView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->q:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->h:Lcom/coloros/anim/EffectiveAnimationView;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->q:Landroid/view/View$OnClickListener;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->i:Lcom/coloros/anim/EffectiveAnimationView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->q:Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->j:Lcom/coloros/anim/EffectiveAnimationView;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->q:Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0092

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a0576

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->b:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const v1, 0x7f0a01f0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/coloros/anim/EffectiveAnimationView;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->c:Lcom/coloros/anim/EffectiveAnimationView;

    .line 33
    .line 34
    const v1, 0x7f0a01f1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/coloros/anim/EffectiveAnimationView;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->d:Lcom/coloros/anim/EffectiveAnimationView;

    .line 44
    .line 45
    const v1, 0x7f0a01f2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/coloros/anim/EffectiveAnimationView;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->f:Lcom/coloros/anim/EffectiveAnimationView;

    .line 55
    .line 56
    const v1, 0x7f0a01f3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/coloros/anim/EffectiveAnimationView;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->g:Lcom/coloros/anim/EffectiveAnimationView;

    .line 66
    .line 67
    const v1, 0x7f0a01f4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/coloros/anim/EffectiveAnimationView;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->h:Lcom/coloros/anim/EffectiveAnimationView;

    .line 77
    .line 78
    const v1, 0x7f0a01f5

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/coloros/anim/EffectiveAnimationView;

    .line 86
    .line 87
    iput-object v1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->i:Lcom/coloros/anim/EffectiveAnimationView;

    .line 88
    .line 89
    const v1, 0x7f0a01f6

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/coloros/anim/EffectiveAnimationView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->j:Lcom/coloros/anim/EffectiveAnimationView;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->c:Lcom/coloros/anim/EffectiveAnimationView;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->d:Lcom/coloros/anim/EffectiveAnimationView;

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->f:Lcom/coloros/anim/EffectiveAnimationView;

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->g:Lcom/coloros/anim/EffectiveAnimationView;

    .line 131
    .line 132
    const/4 v1, 0x3

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->h:Lcom/coloros/anim/EffectiveAnimationView;

    .line 141
    .line 142
    const/4 v1, 0x4

    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->i:Lcom/coloros/anim/EffectiveAnimationView;

    .line 151
    .line 152
    const/4 v1, 0x5

    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->j:Lcom/coloros/anim/EffectiveAnimationView;

    .line 161
    .line 162
    const/4 v0, 0x6

    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public setOnChangedColorListener(Lcom/android/calendar/ui/widget/CalendarColorSelectView$d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnHideListener(Ll3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/widget/CalendarColorSelectView;->a:Ll3/a;

    .line 2
    .line 3
    return-void
.end method
