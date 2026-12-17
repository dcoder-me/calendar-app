.class public Lc5/b;
.super Landroid/view/View;
.source "YearView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5/b$b;
    }
.end annotation


# instance fields
.field public a:Lga/c;

.field public b:Lga/c;

.field public c:Z

.field public d:Ljava/lang/String;

.field public f:Landroid/content/Context;

.field public g:I

.field public h:I

.field public i:[Lc5/a;

.field public j:Lc5/b$b;

.field public k:[[I

.field public l:F

.field public m:F

.field public n:Z

.field public o:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

.field public p:Lc5/c;

.field public q:Lia/k;

.field public final r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lc5/b;->g:I

    .line 6
    .line 7
    iput v0, p0, Lc5/b;->h:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput v1, v2, v3

    .line 14
    .line 15
    aput v3, v2, v0

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, [[I

    .line 24
    .line 25
    iput-object v1, p0, Lc5/b;->k:[[I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lc5/b;->l:F

    .line 29
    .line 30
    iput v1, p0, Lc5/b;->m:F

    .line 31
    .line 32
    iput-boolean v0, p0, Lc5/b;->n:Z

    .line 33
    .line 34
    new-instance v1, Lc5/b$a;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lc5/b$a;-><init>(Lc5/b;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lc5/b;->r:Ljava/lang/Runnable;

    .line 40
    .line 41
    new-instance v1, Lia/k;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lia/k;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lc5/b;->q:Lia/k;

    .line 47
    .line 48
    iput-object p1, p0, Lc5/b;->f:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f050006

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput-boolean v1, p0, Lc5/b;->c:Z

    .line 62
    .line 63
    sget-object v1, Lcom/android/calendar/ui/main/a;->f:Lcom/android/calendar/ui/main/a$a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/a$a;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lc5/b;->d:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v1, Lga/c;

    .line 72
    .line 73
    iget-object v2, p0, Lc5/b;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lc5/b;->a:Lga/c;

    .line 79
    .line 80
    iget-object v1, p0, Lc5/b;->d:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    new-instance v1, Lga/c;

    .line 85
    .line 86
    iget-object v2, p0, Lc5/b;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v1, v2}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lc5/b;->b:Lga/c;

    .line 92
    .line 93
    :cond_0
    iget-object v1, p0, Lc5/b;->b:Lga/c;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-virtual {v1, v2, v3}, Lga/c;->C(J)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0xc

    .line 103
    .line 104
    new-array v2, v1, [Lc5/a;

    .line 105
    .line 106
    iput-object v2, p0, Lc5/b;->i:[Lc5/a;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lc5/b;->d(Landroid/content/Context;)Lc5/a$b;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move v3, v0

    .line 113
    :goto_0
    if-ge v3, v1, :cond_1

    .line 114
    .line 115
    iget-object v4, p0, Lc5/b;->i:[Lc5/a;

    .line 116
    .line 117
    new-instance v5, Lc5/a;

    .line 118
    .line 119
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    .line 121
    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v5, p1, v6}, Lc5/a;-><init>(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 125
    .line 126
    .line 127
    aput-object v5, v4, v3

    .line 128
    .line 129
    iget-object v4, p0, Lc5/b;->i:[Lc5/a;

    .line 130
    .line 131
    aget-object v4, v4, v3

    .line 132
    .line 133
    invoke-virtual {v4, v2}, Lc5/a;->r(Lc5/a$b;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lc5/b;->i:[Lc5/a;

    .line 137
    .line 138
    aget-object v4, v4, v3

    .line 139
    .line 140
    iget-object v5, p0, Lc5/b;->b:Lga/c;

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Lc5/a;->q(Lga/c;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, p0, Lc5/b;->i:[Lc5/a;

    .line 146
    .line 147
    aget-object v4, v4, v3

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-virtual {v4, v5}, Lc5/a;->m(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lc5/c;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Lc5/c;-><init>(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lc5/b;->p:Lc5/c;

    .line 165
    .line 166
    invoke-static {p0, p1}, Landroidx/core/view/c1;->n0(Landroid/view/View;Landroidx/core/view/a;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static bridge synthetic a(Lc5/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/b;->f:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lc5/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private getScrollHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/b;->o:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->getScrollHeight()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private getTopToRoot()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    int-to-float v1, v1

    .line 24
    add-float/2addr v1, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    check-cast p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 42
    .line 43
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 44
    .line 45
    add-int/2addr v0, v2

    .line 46
    int-to-float v0, v0

    .line 47
    add-float/2addr v1, v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    check-cast p0, Lcom/android/calendar/oppo/year/YearScrollView;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65
    .line 66
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 67
    .line 68
    add-int/2addr v0, v2

    .line 69
    int-to-float v0, v0

    .line 70
    add-float/2addr v1, v0

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    check-cast p0, Landroid/widget/FrameLayout;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 88
    .line 89
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 90
    .line 91
    add-int/2addr v0, p0

    .line 92
    int-to-float p0, v0

    .line 93
    add-float/2addr v1, p0

    .line 94
    :cond_0
    return v1

    .line 95
    :cond_1
    return v0
.end method


# virtual methods
.method public c(IZ)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0}, Lc5/b;->getTopToRoot()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lc5/b;->i:[Lc5/a;

    .line 11
    .line 12
    aget-object p1, v2, p1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lc5/a;->j()[Lc5/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v2, 0x0

    .line 21
    aget-object p2, p2, v2

    .line 22
    .line 23
    invoke-virtual {p2}, Lc5/a$a;->d()Landroid/graphics/RectF;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    add-float/2addr p2, v1

    .line 30
    const/high16 v2, 0x42d20000    # 105.0f

    .line 31
    .line 32
    sub-float/2addr p2, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lc5/a;->l()Landroid/graphics/RectF;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    add-float/2addr p2, v1

    .line 41
    :goto_0
    invoke-virtual {p1}, Lc5/a;->k()Landroid/graphics/RectF;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget v2, p0, Lc5/b;->g:I

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    div-float/2addr v2, v3

    .line 60
    invoke-direct {p0}, Lc5/b;->getScrollHeight()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    new-instance v4, Lkotlin/Pair;

    .line 65
    .line 66
    invoke-direct {v4, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lkotlin/Pair;

    .line 70
    .line 71
    iget v6, p0, Lc5/b;->g:I

    .line 72
    .line 73
    int-to-float v6, v6

    .line 74
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lkotlin/Pair;

    .line 82
    .line 83
    iget v6, p1, Landroid/graphics/RectF;->left:F

    .line 84
    .line 85
    neg-float v6, v6

    .line 86
    mul-float/2addr v6, v2

    .line 87
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sub-float v7, p2, v3

    .line 92
    .line 93
    neg-float v7, v7

    .line 94
    mul-float/2addr v7, v2

    .line 95
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Lkotlin/Pair;

    .line 103
    .line 104
    iget p0, p0, Lc5/b;->g:I

    .line 105
    .line 106
    int-to-float v8, p0

    .line 107
    iget v9, p1, Landroid/graphics/RectF;->right:F

    .line 108
    .line 109
    sub-float/2addr v8, v9

    .line 110
    mul-float/2addr v8, v2

    .line 111
    int-to-float p0, p0

    .line 112
    add-float/2addr v8, p0

    .line 113
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-direct {v6, p0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v7, "doSingleTapUp  viewBounds\uff1a "

    .line 130
    .line 131
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p1, "  weekTop:"

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, "  scale:"

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p1, "  topToRoot:"

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p1, "  scrollHeight:"

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-string p1, "YearView"

    .line 174
    .line 175
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v5, v0, v6}, Lcom/coloros/calendar/foundation/utillib/u;->b(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;)Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    sget-object p1, Lcom/android/calendar/ui/main/calendar/a;->a:Lcom/android/calendar/ui/main/calendar/a;

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Lcom/android/calendar/ui/main/calendar/a;->k(F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/a;->j(Lkotlin/Pair;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final d(Landroid/content/Context;)Lc5/a$b;
    .locals 0

    .line 1
    new-instance p0, Lc5/a$b;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lc5/a$b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/b;->p:Lc5/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/customview/widget/a;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final e(IFF)V
    .locals 6

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lc5/b;->i:[Lc5/a;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-ge p1, v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lc5/b;->a:Lga/c;

    .line 9
    .line 10
    iput p1, v0, Lga/c;->g:I

    .line 11
    .line 12
    invoke-static {v0}, Lcom/coloros/calendar/utils/d1;->i(Lga/c;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lga/c;->f:I

    .line 17
    .line 18
    iget-object v0, p0, Lc5/b;->i:[Lc5/a;

    .line 19
    .line 20
    aget-object p1, v0, p1

    .line 21
    .line 22
    invoke-virtual {p1}, Lc5/a;->j()[Lc5/a$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v0, p1

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_1

    .line 29
    .line 30
    aget-object v2, p1, v1

    .line 31
    .line 32
    sget-object v3, Lcom/android/calendar/ui/main/calendar/a;->a:Lcom/android/calendar/ui/main/calendar/a;

    .line 33
    .line 34
    iget-object v4, p0, Lc5/b;->a:Lga/c;

    .line 35
    .line 36
    invoke-virtual {v2}, Lc5/a$a;->c()Lga/c;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v4, v5}, Lcom/android/calendar/ui/main/calendar/a;->f(Lga/c;Lga/c;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Lc5/a$a;->d()Landroid/graphics/RectF;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 51
    .line 52
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lc5/b;->j:Lc5/b$b;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v0, "doSingleTapUp  onYearItemClick  mTime\uff1a "

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lc5/b;->a:Lga/c;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "YearView"

    .line 79
    .line 80
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lc5/b;->j:Lc5/b$b;

    .line 84
    .line 85
    iget-object p0, p0, Lc5/b;->a:Lga/c;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-virtual {p0, v0}, Lga/c;->I(Z)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-interface {p1, v0, v1, p2, p3}, Lc5/b$b;->a(JFF)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p0, v0, v1}, Lc5/b;->g(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, v0, v1, p1}, Lc5/b;->e(IFF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public g(II)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lc5/b;->i:[Lc5/a;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1}, Lc5/a;->k()Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    int-to-float v2, p1

    .line 16
    int-to-float v3, p2

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, -0x1

    .line 28
    return p0
.end method

.method public getMiniMonthView()[Lc5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/b;->i:[Lc5/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectedTime()Lga/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/b;->a:Lga/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTodayTime()Lga/c;
    .locals 1

    .line 1
    new-instance v0, Lga/c;

    .line 2
    .line 3
    iget-object p0, p0, Lc5/b;->b:Lga/c;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lga/c;-><init>(Lga/c;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public h(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lc5/b;->i:[Lc5/a;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    iget-object p0, p0, Lc5/b;->f:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lc5/a;->i(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, ""

    .line 18
    .line 19
    return-object p0
.end method

.method public i(I)Landroid/graphics/RectF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lc5/b;->i:[Lc5/a;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    aget-object p0, p0, p1

    .line 14
    .line 15
    invoke-virtual {p0}, Lc5/a;->k()Landroid/graphics/RectF;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {v0, p0, p0, p1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method public j(Ljava/util/Calendar;)Landroid/graphics/RectF;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lc5/b;->i:[Lc5/a;

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    if-ge p1, v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lc5/b;->a:Lga/c;

    .line 17
    .line 18
    iput p1, v1, Lga/c;->g:I

    .line 19
    .line 20
    invoke-static {v1}, Lcom/coloros/calendar/utils/d1;->i(Lga/c;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, v1, Lga/c;->f:I

    .line 25
    .line 26
    iget-object v1, p0, Lc5/b;->i:[Lc5/a;

    .line 27
    .line 28
    aget-object p1, v1, p1

    .line 29
    .line 30
    invoke-virtual {p1}, Lc5/a;->j()[Lc5/a$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    array-length v1, p1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_1

    .line 37
    .line 38
    aget-object v3, p1, v2

    .line 39
    .line 40
    sget-object v4, Lcom/android/calendar/ui/main/calendar/a;->a:Lcom/android/calendar/ui/main/calendar/a;

    .line 41
    .line 42
    iget-object v5, p0, Lc5/b;->a:Lga/c;

    .line 43
    .line 44
    invoke-virtual {v3}, Lc5/a$a;->c()Lga/c;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v4, v5, v6}, Lcom/android/calendar/ui/main/calendar/a;->f(Lga/c;Lga/c;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3}, Lc5/a$a;->d()Landroid/graphics/RectF;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc5/b;->o:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 18
    .line 19
    iput-object v0, p0, Lc5/b;->o:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lc5/b;->o:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public l(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lc5/b;->e(IFF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public m(Lga/c;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lc5/b;->n(Lga/c;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public n(Lga/c;ZZ)V
    .locals 6

    .line 1
    new-instance v0, Lga/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lga/c;-><init>(Lga/c;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lga/c;->C(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lga/c;->u(Z)J

    .line 15
    .line 16
    .line 17
    iget v2, v0, Lga/c;->h:I

    .line 18
    .line 19
    iget-object v3, p0, Lc5/b;->b:Lga/c;

    .line 20
    .line 21
    iget v4, v3, Lga/c;->h:I

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    .line 26
    iget v2, v0, Lga/c;->g:I

    .line 27
    .line 28
    iget v4, v3, Lga/c;->g:I

    .line 29
    .line 30
    if-ne v2, v4, :cond_1

    .line 31
    .line 32
    iget v0, v0, Lga/c;->f:I

    .line 33
    .line 34
    iget v2, v3, Lga/c;->f:I

    .line 35
    .line 36
    if-eq v0, v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move v0, v1

    .line 42
    :goto_1
    if-nez p3, :cond_2

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object p3, p0, Lc5/b;->a:Lga/c;

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    iget v0, p3, Lga/c;->h:I

    .line 51
    .line 52
    iget v2, p1, Lga/c;->h:I

    .line 53
    .line 54
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    iget-object p3, p3, Lga/c;->m:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p1, Lga/c;->m:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    iget-object p3, p0, Lc5/b;->a:Lga/c;

    .line 67
    .line 68
    invoke-virtual {p3, p1}, Lga/c;->D(Lga/c;)V

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {p0, p1}, Lc5/b;->q(Lga/c;)V

    .line 78
    .line 79
    .line 80
    new-instance p3, Lga/c;

    .line 81
    .line 82
    invoke-direct {p3, p1}, Lga/c;-><init>(Lga/c;)V

    .line 83
    .line 84
    .line 85
    iput-object p3, p0, Lc5/b;->a:Lga/c;

    .line 86
    .line 87
    new-instance p3, Lga/c;

    .line 88
    .line 89
    invoke-direct {p3, p1}, Lga/c;-><init>(Lga/c;)V

    .line 90
    .line 91
    .line 92
    move p1, v5

    .line 93
    :goto_2
    const/16 v0, 0xc

    .line 94
    .line 95
    if-ge p1, v0, :cond_4

    .line 96
    .line 97
    iput p1, p3, Lga/c;->g:I

    .line 98
    .line 99
    iput v1, p3, Lga/c;->f:I

    .line 100
    .line 101
    invoke-virtual {p3, v1}, Lga/c;->u(Z)J

    .line 102
    .line 103
    .line 104
    iget v0, p3, Lga/c;->h:I

    .line 105
    .line 106
    iget-object v2, p0, Lc5/b;->b:Lga/c;

    .line 107
    .line 108
    iget v3, v2, Lga/c;->h:I

    .line 109
    .line 110
    if-ne v0, v3, :cond_3

    .line 111
    .line 112
    iget v0, p3, Lga/c;->g:I

    .line 113
    .line 114
    iget v2, v2, Lga/c;->g:I

    .line 115
    .line 116
    if-ne v0, v2, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lc5/b;->i:[Lc5/a;

    .line 119
    .line 120
    aget-object v0, v0, p1

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lc5/a;->o(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    iget-object v0, p0, Lc5/b;->i:[Lc5/a;

    .line 127
    .line 128
    aget-object v0, v0, p1

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Lc5/a;->o(Z)V

    .line 131
    .line 132
    .line 133
    :goto_3
    iget-object v0, p0, Lc5/b;->i:[Lc5/a;

    .line 134
    .line 135
    aget-object v0, v0, p1

    .line 136
    .line 137
    invoke-virtual {v0, p3}, Lc5/a;->p(Lga/c;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 p1, p1, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    if-eqz p2, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lc5/b;->p(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lc5/b;->q:Lia/k;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lia/k;->a(Landroid/content/res/Configuration;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lc5/b;->f:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lc5/b;->d(Landroid/content/Context;)Lc5/a$b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lc5/b;->i:[Lc5/a;

    .line 20
    .line 21
    array-length v0, p0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_1

    .line 24
    .line 25
    aget-object v2, p0, v1

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lc5/a;->r(Lc5/a$b;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lc5/b;->g:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lc5/b;->h:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/16 v1, 0xc

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lc5/b;->i:[Lc5/a;

    .line 18
    .line 19
    aget-object v1, v1, v0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lc5/a;->e(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lc5/b;->f(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->changeWindowMode()V

    .line 5
    .line 6
    .line 7
    iget p3, p0, Lc5/b;->g:I

    .line 8
    .line 9
    if-ne p3, p1, :cond_1

    .line 10
    .line 11
    iget p3, p0, Lc5/b;->h:I

    .line 12
    .line 13
    if-eq p3, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-interface {p3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 26
    .line 27
    iput-object p3, p0, Lc5/b;->o:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 28
    .line 29
    iput p1, p0, Lc5/b;->g:I

    .line 30
    .line 31
    iput p2, p0, Lc5/b;->h:I

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lc5/b;->p(II)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lc5/b;->k:[[I

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    aget-object p2, p2, p3

    .line 40
    .line 41
    div-int/lit8 p1, p1, 0x3

    .line 42
    .line 43
    aput p1, p2, p3

    .line 44
    .line 45
    mul-int/lit8 p1, p1, 0x2

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    aput p1, p2, p3

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lc5/b;->l:F

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-float/2addr v0, v3

    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v3, 0x41200000    # 10.0f

    .line 27
    .line 28
    cmpl-float v0, v0, v3

    .line 29
    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    iget v0, p0, Lc5/b;->m:F

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sub-float/2addr v0, p1

    .line 39
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    cmpl-float p1, p1, v3

    .line 44
    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    :cond_1
    move v1, v2

    .line 48
    :cond_2
    iput-boolean v1, p0, Lc5/b;->n:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-boolean v0, p0, Lc5/b;->n:Z

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lc5/b;->f(Landroid/view/MotionEvent;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v1, p0, Lc5/b;->n:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lc5/b;->l:F

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lc5/b;->m:F

    .line 72
    .line 73
    iput-boolean v1, p0, Lc5/b;->n:Z

    .line 74
    .line 75
    :cond_5
    :goto_0
    return v2
.end method

.method public p(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lc5/b;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    iget-object v1, v0, Lc5/b;->o:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->getYearConfig()Lcom/android/calendar/ui/main/calendar/view/YearViewPager$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$b;->h()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$b;->a()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$b;->e()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$b;->f()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$b;->c()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$b;->d()F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$b;->i()F

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$b;->b()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_0
    if-ge v10, v2, :cond_4

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    :goto_1
    if-ge v11, v3, :cond_3

    .line 53
    .line 54
    int-to-float v12, v11

    .line 55
    mul-float v13, v12, v4

    .line 56
    .line 57
    mul-float/2addr v12, v8

    .line 58
    add-float/2addr v13, v12

    .line 59
    add-float/2addr v13, v6

    .line 60
    add-float v12, v13, v8

    .line 61
    .line 62
    int-to-float v14, v10

    .line 63
    mul-float v15, v14, v5

    .line 64
    .line 65
    add-float/2addr v15, v7

    .line 66
    mul-float/2addr v14, v1

    .line 67
    add-float/2addr v15, v14

    .line 68
    add-float v14, v15, v1

    .line 69
    .line 70
    iget-boolean v9, v0, Lc5/b;->c:Z

    .line 71
    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    add-int/lit8 v9, v11, 0x1

    .line 75
    .line 76
    rem-int/2addr v9, v3

    .line 77
    if-nez v9, :cond_1

    .line 78
    .line 79
    move v9, v3

    .line 80
    :cond_1
    sub-int v9, v3, v9

    .line 81
    .line 82
    move/from16 p2, v1

    .line 83
    .line 84
    iget-object v1, v0, Lc5/b;->i:[Lc5/a;

    .line 85
    .line 86
    mul-int v16, v3, v10

    .line 87
    .line 88
    add-int v16, v16, v9

    .line 89
    .line 90
    aget-object v1, v1, v16

    .line 91
    .line 92
    invoke-virtual {v1, v13, v15, v12, v14}, Lc5/a;->s(FFFF)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move/from16 p2, v1

    .line 97
    .line 98
    iget-object v1, v0, Lc5/b;->i:[Lc5/a;

    .line 99
    .line 100
    mul-int v9, v3, v10

    .line 101
    .line 102
    add-int/2addr v9, v11

    .line 103
    aget-object v1, v1, v9

    .line 104
    .line 105
    invoke-virtual {v1, v13, v15, v12, v14}, Lc5/a;->s(FFFF)V

    .line 106
    .line 107
    .line 108
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    move/from16 v1, p2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move/from16 p2, v1

    .line 114
    .line 115
    add-int/lit8 v10, v10, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    :goto_3
    return-void
.end method

.method public final q(Lga/c;)V
    .locals 4

    .line 1
    new-instance v0, Lga/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lga/c;-><init>(Lga/c;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lc5/b;->b:Lga/c;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Lga/c;->C(J)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lc5/b;->b:Lga/c;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lga/c;->u(Z)J

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lc5/b;->i:[Lc5/a;

    .line 22
    .line 23
    array-length v0, p1

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, v0, :cond_0

    .line 26
    .line 27
    aget-object v2, p1, v1

    .line 28
    .line 29
    iget-object v3, p0, Lc5/b;->b:Lga/c;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lc5/a;->q(Lga/c;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public setOnYearItemClickListener(Lc5/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc5/b;->j:Lc5/b$b;

    .line 2
    .line 3
    return-void
.end method
