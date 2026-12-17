.class public Lcom/android/calendar/oppo/view/dayview/d1;
.super Ljava/lang/Object;
.source "EventGeometry.java"


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/android/calendar/oppo/view/dayview/d1;->a:I

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    iput v0, p0, Lcom/android/calendar/oppo/view/dayview/d1;->b:I

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    iput v0, p0, Lcom/android/calendar/oppo/view/dayview/d1;->f:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;IFFFZLcom/android/calendar/r0;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/android/calendar/r0;",
            ">;>;IFFFZ",
            "Lcom/android/calendar/r0;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p7}, Lcom/android/calendar/r0;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/android/calendar/oppo/view/dayview/d1;->c:F

    .line 10
    .line 11
    iget v2, p7, Lcom/android/calendar/r0;->r:I

    .line 12
    .line 13
    iget v3, p7, Lcom/android/calendar/r0;->s:I

    .line 14
    .line 15
    if-gt v2, p2, :cond_9

    .line 16
    .line 17
    if-ge v3, p2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p7}, Lcom/android/calendar/r0;->j()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget v5, p0, Lcom/android/calendar/oppo/view/dayview/d1;->f:I

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    sub-int/2addr v5, v6

    .line 29
    if-ne v4, v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1, p7}, Lcom/android/calendar/oppo/view/dayview/d1;->c(Ljava/util/HashMap;Lcom/android/calendar/r0;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget p1, p7, Lcom/android/calendar/r0;->t:I

    .line 35
    .line 36
    iget v4, p7, Lcom/android/calendar/r0;->u:I

    .line 37
    .line 38
    if-ge v2, p2, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move v1, p1

    .line 42
    :goto_0
    if-le v3, p2, :cond_4

    .line 43
    .line 44
    const/16 v4, 0x5a0

    .line 45
    .line 46
    :cond_4
    invoke-virtual {p7}, Lcom/android/calendar/r0;->j()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p7}, Lcom/android/calendar/r0;->m()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    div-int/lit8 v2, v1, 0x3c

    .line 55
    .line 56
    div-int/lit8 v3, v4, 0x3c

    .line 57
    .line 58
    mul-int/lit8 v5, v3, 0x3c

    .line 59
    .line 60
    if-ne v5, v4, :cond_5

    .line 61
    .line 62
    add-int/lit8 v3, v3, -0x1

    .line 63
    .line 64
    :cond_5
    int-to-float v1, v1

    .line 65
    mul-float/2addr v1, v0

    .line 66
    add-float/2addr v1, p4

    .line 67
    int-to-float v2, v2

    .line 68
    iget v5, p0, Lcom/android/calendar/oppo/view/dayview/d1;->d:F

    .line 69
    .line 70
    mul-float/2addr v2, v5

    .line 71
    add-float/2addr v1, v2

    .line 72
    iput v1, p7, Lcom/android/calendar/r0;->M:F

    .line 73
    .line 74
    int-to-float v2, v4

    .line 75
    mul-float/2addr v2, v0

    .line 76
    add-float/2addr p4, v2

    .line 77
    int-to-float v0, v3

    .line 78
    mul-float/2addr v0, v5

    .line 79
    const/high16 v2, 0x3f800000    # 1.0f

    .line 80
    .line 81
    sub-float/2addr v0, v2

    .line 82
    add-float/2addr p4, v0

    .line 83
    iput p4, p7, Lcom/android/calendar/r0;->N:F

    .line 84
    .line 85
    iget v0, p0, Lcom/android/calendar/oppo/view/dayview/d1;->e:F

    .line 86
    .line 87
    add-float v2, v1, v0

    .line 88
    .line 89
    cmpg-float p4, p4, v2

    .line 90
    .line 91
    if-gez p4, :cond_6

    .line 92
    .line 93
    add-float/2addr v0, v1

    .line 94
    iput v0, p7, Lcom/android/calendar/r0;->N:F

    .line 95
    .line 96
    :cond_6
    iget p4, p0, Lcom/android/calendar/oppo/view/dayview/d1;->f:I

    .line 97
    .line 98
    if-le p2, p4, :cond_7

    .line 99
    .line 100
    move p2, p4

    .line 101
    :cond_7
    add-int/lit8 p4, p2, 0x1

    .line 102
    .line 103
    iget p0, p0, Lcom/android/calendar/oppo/view/dayview/d1;->a:I

    .line 104
    .line 105
    mul-int/2addr p4, p0

    .line 106
    int-to-float p4, p4

    .line 107
    sub-float/2addr p5, p4

    .line 108
    int-to-float p2, p2

    .line 109
    div-float/2addr p5, p2

    .line 110
    int-to-float p2, p1

    .line 111
    int-to-float p4, p0

    .line 112
    add-float/2addr p4, p5

    .line 113
    mul-float/2addr p2, p4

    .line 114
    add-float/2addr p2, p3

    .line 115
    int-to-float p4, p0

    .line 116
    add-float/2addr p2, p4

    .line 117
    iput p2, p7, Lcom/android/calendar/r0;->K:F

    .line 118
    .line 119
    if-eqz p6, :cond_8

    .line 120
    .line 121
    add-int/2addr p1, v6

    .line 122
    int-to-float p1, p1

    .line 123
    int-to-float p0, p0

    .line 124
    add-float/2addr p0, p5

    .line 125
    mul-float/2addr p1, p0

    .line 126
    sub-float/2addr p3, p1

    .line 127
    iput p3, p7, Lcom/android/calendar/r0;->K:F

    .line 128
    .line 129
    :cond_8
    iget p0, p7, Lcom/android/calendar/r0;->K:F

    .line 130
    .line 131
    add-float/2addr p5, p0

    .line 132
    iput p5, p7, Lcom/android/calendar/r0;->L:F

    .line 133
    .line 134
    iput p0, p7, Lcom/android/calendar/r0;->F:F

    .line 135
    .line 136
    iput v1, p7, Lcom/android/calendar/r0;->H:F

    .line 137
    .line 138
    iput p5, p7, Lcom/android/calendar/r0;->G:F

    .line 139
    .line 140
    iget p0, p7, Lcom/android/calendar/r0;->N:F

    .line 141
    .line 142
    iput p0, p7, Lcom/android/calendar/r0;->I:F

    .line 143
    .line 144
    return v6

    .line 145
    :cond_9
    :goto_1
    return v1
.end method

.method public b(Ljava/util/HashMap;IFFFZLcom/android/calendar/r0;)Landroid/graphics/RectF;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/android/calendar/r0;",
            ">;>;IFFFZ",
            "Lcom/android/calendar/r0;",
            ")",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p7, Lcom/android/calendar/r0;->K:F

    .line 7
    .line 8
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 9
    .line 10
    iget v1, p7, Lcom/android/calendar/r0;->M:F

    .line 11
    .line 12
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    iget v1, p7, Lcom/android/calendar/r0;->L:F

    .line 15
    .line 16
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 17
    .line 18
    iget v1, p7, Lcom/android/calendar/r0;->N:F

    .line 19
    .line 20
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 21
    .line 22
    invoke-virtual {p7}, Lcom/android/calendar/r0;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    iget v1, p0, Lcom/android/calendar/oppo/view/dayview/d1;->c:F

    .line 31
    .line 32
    iget v2, p7, Lcom/android/calendar/r0;->r:I

    .line 33
    .line 34
    iget v3, p7, Lcom/android/calendar/r0;->s:I

    .line 35
    .line 36
    if-gt v2, p2, :cond_9

    .line 37
    .line 38
    if-lt v3, p2, :cond_9

    .line 39
    .line 40
    if-eq v2, v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p7}, Lcom/android/calendar/r0;->j()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget v5, p0, Lcom/android/calendar/oppo/view/dayview/d1;->f:I

    .line 48
    .line 49
    add-int/lit8 v5, v5, -0x1

    .line 50
    .line 51
    if-ne v4, v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, p1, p7}, Lcom/android/calendar/oppo/view/dayview/d1;->c(Ljava/util/HashMap;Lcom/android/calendar/r0;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget p1, p7, Lcom/android/calendar/r0;->t:I

    .line 57
    .line 58
    iget v4, p7, Lcom/android/calendar/r0;->u:I

    .line 59
    .line 60
    if-ge v2, p2, :cond_3

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    :cond_3
    if-le v3, p2, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x5a0

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p7}, Lcom/android/calendar/r0;->j()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p7}, Lcom/android/calendar/r0;->m()I

    .line 72
    .line 73
    .line 74
    move-result p7

    .line 75
    div-int/lit8 v2, p1, 0x3c

    .line 76
    .line 77
    div-int/lit8 v3, v4, 0x3c

    .line 78
    .line 79
    mul-int/lit8 v5, v3, 0x3c

    .line 80
    .line 81
    if-ne v5, v4, :cond_5

    .line 82
    .line 83
    add-int/lit8 v3, v3, -0x1

    .line 84
    .line 85
    :cond_5
    int-to-float p1, p1

    .line 86
    mul-float/2addr p1, v1

    .line 87
    add-float/2addr p1, p4

    .line 88
    int-to-float v2, v2

    .line 89
    iget v5, p0, Lcom/android/calendar/oppo/view/dayview/d1;->d:F

    .line 90
    .line 91
    mul-float/2addr v2, v5

    .line 92
    add-float/2addr p1, v2

    .line 93
    iput p1, v0, Landroid/graphics/RectF;->top:F

    .line 94
    .line 95
    int-to-float v2, v4

    .line 96
    mul-float/2addr v2, v1

    .line 97
    add-float/2addr p4, v2

    .line 98
    int-to-float v1, v3

    .line 99
    mul-float/2addr v1, v5

    .line 100
    const/high16 v2, 0x3f800000    # 1.0f

    .line 101
    .line 102
    sub-float/2addr v1, v2

    .line 103
    add-float/2addr p4, v1

    .line 104
    iput p4, v0, Landroid/graphics/RectF;->bottom:F

    .line 105
    .line 106
    iget v1, p0, Lcom/android/calendar/oppo/view/dayview/d1;->e:F

    .line 107
    .line 108
    add-float v2, p1, v1

    .line 109
    .line 110
    cmpg-float p4, p4, v2

    .line 111
    .line 112
    if-gez p4, :cond_6

    .line 113
    .line 114
    add-float/2addr p1, v1

    .line 115
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 116
    .line 117
    :cond_6
    iget p1, p0, Lcom/android/calendar/oppo/view/dayview/d1;->f:I

    .line 118
    .line 119
    if-le p7, p1, :cond_7

    .line 120
    .line 121
    move p7, p1

    .line 122
    :cond_7
    add-int/lit8 p1, p7, 0x1

    .line 123
    .line 124
    iget p0, p0, Lcom/android/calendar/oppo/view/dayview/d1;->a:I

    .line 125
    .line 126
    mul-int/2addr p1, p0

    .line 127
    int-to-float p1, p1

    .line 128
    sub-float/2addr p5, p1

    .line 129
    int-to-float p1, p7

    .line 130
    div-float/2addr p5, p1

    .line 131
    int-to-float p1, p2

    .line 132
    int-to-float p4, p0

    .line 133
    add-float/2addr p4, p5

    .line 134
    mul-float/2addr p1, p4

    .line 135
    add-float/2addr p1, p3

    .line 136
    int-to-float p4, p0

    .line 137
    add-float/2addr p1, p4

    .line 138
    iput p1, v0, Landroid/graphics/RectF;->left:F

    .line 139
    .line 140
    if-eqz p6, :cond_8

    .line 141
    .line 142
    add-int/lit8 p2, p2, 0x1

    .line 143
    .line 144
    int-to-float p1, p2

    .line 145
    int-to-float p0, p0

    .line 146
    add-float/2addr p0, p5

    .line 147
    mul-float/2addr p1, p0

    .line 148
    sub-float/2addr p3, p1

    .line 149
    iput p3, v0, Landroid/graphics/RectF;->left:F

    .line 150
    .line 151
    :cond_8
    iget p0, v0, Landroid/graphics/RectF;->left:F

    .line 152
    .line 153
    add-float/2addr p0, p5

    .line 154
    iput p0, v0, Landroid/graphics/RectF;->right:F

    .line 155
    .line 156
    :cond_9
    :goto_0
    return-object v0
.end method

.method public final c(Ljava/util/HashMap;Lcom/android/calendar/r0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/android/calendar/r0;",
            ">;>;",
            "Lcom/android/calendar/r0;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/android/calendar/r0;->o()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move-object p1, p2

    .line 24
    move-object v0, p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/android/calendar/r0;

    .line 36
    .line 37
    iget-boolean v2, v1, Lcom/android/calendar/r0;->f:Z

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget v2, p1, Lcom/android/calendar/r0;->t:I

    .line 42
    .line 43
    iget v3, v1, Lcom/android/calendar/r0;->t:I

    .line 44
    .line 45
    if-le v2, v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/android/calendar/r0;->o()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {v1}, Lcom/android/calendar/r0;->o()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    cmp-long v2, v2, v4

    .line 56
    .line 57
    if-lez v2, :cond_1

    .line 58
    .line 59
    move-object p1, v1

    .line 60
    :cond_1
    iget v2, v0, Lcom/android/calendar/r0;->u:I

    .line 61
    .line 62
    iget v3, v1, Lcom/android/calendar/r0;->u:I

    .line 63
    .line 64
    if-ge v2, v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/android/calendar/r0;->k()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-virtual {v1}, Lcom/android/calendar/r0;->k()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    cmp-long v2, v2, v4

    .line 75
    .line 76
    if-gez v2, :cond_0

    .line 77
    .line 78
    move-object v0, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget p0, p1, Lcom/android/calendar/r0;->t:I

    .line 81
    .line 82
    iput p0, p2, Lcom/android/calendar/r0;->t:I

    .line 83
    .line 84
    iget p0, v0, Lcom/android/calendar/r0;->u:I

    .line 85
    .line 86
    iput p0, p2, Lcom/android/calendar/r0;->u:I

    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public d(Lcom/android/calendar/r0;Landroid/graphics/RectF;)Z
    .locals 1

    .line 1
    iget p0, p1, Lcom/android/calendar/r0;->K:F

    .line 2
    .line 3
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 4
    .line 5
    cmpg-float p0, p0, v0

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    iget p0, p1, Lcom/android/calendar/r0;->L:F

    .line 10
    .line 11
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    cmpl-float p0, p0, v0

    .line 14
    .line 15
    if-ltz p0, :cond_0

    .line 16
    .line 17
    iget p0, p1, Lcom/android/calendar/r0;->M:F

    .line 18
    .line 19
    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    .line 20
    .line 21
    cmpg-float p0, p0, v0

    .line 22
    .line 23
    if-gez p0, :cond_0

    .line 24
    .line 25
    iget p0, p1, Lcom/android/calendar/r0;->N:F

    .line 26
    .line 27
    iget p1, p2, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    cmpl-float p0, p0, p1

    .line 30
    .line 31
    if-ltz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/view/dayview/d1;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public f(FFLcom/android/calendar/r0;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget-boolean v0, p3, Lcom/android/calendar/r0;->h0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p3, Lcom/android/calendar/r0;->K:F

    .line 10
    .line 11
    iget v1, p3, Lcom/android/calendar/r0;->L:F

    .line 12
    .line 13
    iget p3, p3, Lcom/android/calendar/r0;->N:F

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    cmpg-float p1, p1, v1

    .line 20
    .line 21
    if-gtz p1, :cond_1

    .line 22
    .line 23
    const/high16 p1, 0x41f00000    # 30.0f

    .line 24
    .line 25
    sub-float v0, p3, p1

    .line 26
    .line 27
    cmpl-float v0, p2, v0

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    add-float/2addr p3, p1

    .line 32
    cmpg-float p1, p2, p3

    .line 33
    .line 34
    if-gtz p1, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    :cond_1
    :goto_0
    return p0
.end method

.method public g(FFLcom/android/calendar/r0;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget-boolean v0, p3, Lcom/android/calendar/r0;->h0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p3, Lcom/android/calendar/r0;->K:F

    .line 10
    .line 11
    iget v1, p3, Lcom/android/calendar/r0;->L:F

    .line 12
    .line 13
    iget p3, p3, Lcom/android/calendar/r0;->M:F

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    cmpg-float p1, p1, v1

    .line 20
    .line 21
    if-gtz p1, :cond_1

    .line 22
    .line 23
    const/high16 p1, 0x41f00000    # 30.0f

    .line 24
    .line 25
    sub-float v0, p3, p1

    .line 26
    .line 27
    cmpl-float v0, p2, v0

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    add-float/2addr p3, p1

    .line 32
    cmpg-float p1, p2, p3

    .line 33
    .line 34
    if-gtz p1, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    :cond_1
    :goto_0
    return p0
.end method

.method public h(FFLcom/android/calendar/r0;)F
    .locals 3

    .line 1
    iget p0, p3, Lcom/android/calendar/r0;->K:F

    .line 2
    .line 3
    iget v0, p3, Lcom/android/calendar/r0;->L:F

    .line 4
    .line 5
    iget v1, p3, Lcom/android/calendar/r0;->M:F

    .line 6
    .line 7
    iget p3, p3, Lcom/android/calendar/r0;->N:F

    .line 8
    .line 9
    cmpl-float v2, p1, p0

    .line 10
    .line 11
    if-ltz v2, :cond_5

    .line 12
    .line 13
    cmpg-float p0, p1, v0

    .line 14
    .line 15
    if-gtz p0, :cond_2

    .line 16
    .line 17
    cmpl-float p0, p2, v1

    .line 18
    .line 19
    if-ltz p0, :cond_1

    .line 20
    .line 21
    cmpg-float p0, p2, p3

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    sub-float/2addr p2, p3

    .line 28
    return p2

    .line 29
    :cond_1
    sub-float/2addr v1, p2

    .line 30
    return v1

    .line 31
    :cond_2
    sub-float/2addr p1, v0

    .line 32
    cmpg-float p0, p2, v1

    .line 33
    .line 34
    if-gez p0, :cond_3

    .line 35
    .line 36
    sub-float/2addr v1, p2

    .line 37
    mul-float/2addr p1, p1

    .line 38
    mul-float/2addr v1, v1

    .line 39
    add-float/2addr p1, v1

    .line 40
    float-to-double p0, p1

    .line 41
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    :goto_0
    double-to-float p0, p0

    .line 46
    return p0

    .line 47
    :cond_3
    cmpl-float p0, p2, p3

    .line 48
    .line 49
    if-lez p0, :cond_4

    .line 50
    .line 51
    sub-float/2addr p2, p3

    .line 52
    mul-float/2addr p1, p1

    .line 53
    mul-float/2addr p2, p2

    .line 54
    add-float/2addr p1, p2

    .line 55
    float-to-double p0, p1

    .line 56
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    return p1

    .line 62
    :cond_5
    sub-float/2addr p0, p1

    .line 63
    cmpg-float p1, p2, v1

    .line 64
    .line 65
    if-gez p1, :cond_6

    .line 66
    .line 67
    sub-float/2addr v1, p2

    .line 68
    mul-float/2addr p0, p0

    .line 69
    mul-float/2addr v1, v1

    .line 70
    add-float/2addr p0, v1

    .line 71
    float-to-double p0, p0

    .line 72
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    goto :goto_0

    .line 77
    :cond_6
    cmpl-float p1, p2, p3

    .line 78
    .line 79
    if-lez p1, :cond_7

    .line 80
    .line 81
    sub-float/2addr p2, p3

    .line 82
    mul-float/2addr p0, p0

    .line 83
    mul-float/2addr p2, p2

    .line 84
    add-float/2addr p0, p2

    .line 85
    float-to-double p0, p0

    .line 86
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    goto :goto_0

    .line 91
    :cond_7
    return p0
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/view/dayview/d1;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public j(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/view/dayview/d1;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public k(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x42700000    # 60.0f

    .line 2
    .line 3
    div-float/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/android/calendar/oppo/view/dayview/d1;->c:F

    .line 5
    .line 6
    return-void
.end method

.method public l(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/view/dayview/d1;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/view/dayview/d1;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public n(ZLandroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->n(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p2, v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->p(Landroid/content/Context;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x6

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p1, 0x3

    .line 23
    :goto_0
    iput p1, p0, Lcom/android/calendar/oppo/view/dayview/d1;->f:I

    .line 24
    .line 25
    return-void
.end method
