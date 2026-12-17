.class public final Lcom/oplus/questionnaire/utils/feedbacka;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/animation/PathInterpolator;

.field public static final b:Landroid/view/animation/PathInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    const v1, 0x3e99999a    # 0.3f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x3dcccccd    # 0.1f

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/oplus/questionnaire/utils/feedbacka;->a:Landroid/view/animation/PathInterpolator;

    .line 16
    .line 17
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/oplus/questionnaire/utils/feedbacka;->b:Landroid/view/animation/PathInterpolator;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 13
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/questionnaire/utils/feedbacka;->b:Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/questionnaire/b;->a:Lcom/oplus/questionnaire/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/oplus/questionnaire/b;->i()Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const v4, 0x3f6b851f    # 0.92f

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const-wide/16 v6, 0xe9

    .line 16
    .line 17
    if-eqz v2, :cond_8

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->getShowAlpha()Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v8, v3

    .line 31
    :goto_0
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->getHideAlpha()Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    :cond_1
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->getShowScaleX()Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v9, v3

    .line 53
    :goto_1
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->getHideScaleX()Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    if-eqz v10, :cond_3

    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v10, v4

    .line 65
    :goto_2
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->getShowScaleY()Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    if-eqz v11, :cond_4

    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :cond_4
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->getHideScaleY()Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    if-eqz v11, :cond_5

    .line 80
    .line 81
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    :cond_5
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->getHideDuration()Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    if-eqz v11, :cond_6

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    :cond_6
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->getHidePathInterpolator()Landroid/view/animation/PathInterpolator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :cond_7
    move v2, v3

    .line 103
    move v3, v9

    .line 104
    move v12, v5

    .line 105
    move v5, v4

    .line 106
    move v4, v10

    .line 107
    move-wide v9, v6

    .line 108
    move v6, v12

    .line 109
    goto :goto_3

    .line 110
    :cond_8
    move v2, v3

    .line 111
    move v8, v2

    .line 112
    move-wide v9, v6

    .line 113
    move v6, v5

    .line 114
    move v5, v4

    .line 115
    :goto_3
    sget v7, Lat/b;->a:I

    .line 116
    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v11, "createHideAnimatorSet, cdpViewAnimatorInfo: "

    .line 120
    .line 121
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/oplus/questionnaire/b;->i()Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v7, "AnimatorUtils"

    .line 136
    .line 137
    invoke-static {v7, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    new-array v7, v1, [F

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    aput v3, v7, v11

    .line 145
    .line 146
    const/4 v3, 0x1

    .line 147
    aput v4, v7, v3

    .line 148
    .line 149
    const-string v4, "scaleX"

    .line 150
    .line 151
    invoke-static {p0, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    new-array v7, v1, [F

    .line 156
    .line 157
    aput v2, v7, v11

    .line 158
    .line 159
    aput v5, v7, v3

    .line 160
    .line 161
    const-string v2, "scaleY"

    .line 162
    .line 163
    invoke-static {p0, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-array v5, v1, [F

    .line 168
    .line 169
    aput v8, v5, v11

    .line 170
    .line 171
    aput v6, v5, v3

    .line 172
    .line 173
    const-string v6, "alpha"

    .line 174
    .line 175
    invoke-static {p0, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 180
    .line 181
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x3

    .line 185
    new-array v6, v6, [Landroid/animation/Animator;

    .line 186
    .line 187
    aput-object v4, v6, v11

    .line 188
    .line 189
    aput-object v2, v6, v3

    .line 190
    .line 191
    aput-object p0, v6, v1

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 200
    .line 201
    .line 202
    return-object v5
.end method

.method public static final b(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 13
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/questionnaire/utils/feedbacka;->a:Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/questionnaire/b;->a:Lcom/oplus/questionnaire/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/oplus/questionnaire/b;->i()Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x3f6b851f    # 0.92f

    .line 10
    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const-wide/16 v6, 0x13d

    .line 16
    .line 17
    if-eqz v2, :cond_8

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->getShowAlpha()Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v8, v4

    .line 31
    :goto_0
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->getHideAlpha()Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    :cond_1
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->getShowScaleX()Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v9, v4

    .line 53
    :goto_1
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->getHideScaleX()Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    if-eqz v10, :cond_3

    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v10, v3

    .line 65
    :goto_2
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->getShowScaleY()Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    if-eqz v11, :cond_4

    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :cond_4
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->getHideScaleY()Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    if-eqz v11, :cond_5

    .line 80
    .line 81
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :cond_5
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->getShowDuration()Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    if-eqz v11, :cond_6

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    :cond_6
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->getShowPathInterpolator()Landroid/view/animation/PathInterpolator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :cond_7
    move v2, v3

    .line 103
    move v3, v10

    .line 104
    move v12, v5

    .line 105
    move v5, v4

    .line 106
    move v4, v9

    .line 107
    move-wide v9, v6

    .line 108
    move v6, v12

    .line 109
    goto :goto_3

    .line 110
    :cond_8
    move v2, v3

    .line 111
    move v8, v4

    .line 112
    move-wide v9, v6

    .line 113
    move v6, v5

    .line 114
    move v5, v8

    .line 115
    :goto_3
    sget v7, Lat/b;->a:I

    .line 116
    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v11, "createShowAnimatorSet, cdpViewAnimatorInfo: "

    .line 120
    .line 121
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/oplus/questionnaire/b;->i()Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v7, "AnimatorUtils"

    .line 136
    .line 137
    invoke-static {v7, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    new-array v7, v1, [F

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    aput v3, v7, v11

    .line 145
    .line 146
    const/4 v3, 0x1

    .line 147
    aput v4, v7, v3

    .line 148
    .line 149
    const-string v4, "scaleX"

    .line 150
    .line 151
    invoke-static {p0, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    new-array v7, v1, [F

    .line 156
    .line 157
    aput v2, v7, v11

    .line 158
    .line 159
    aput v5, v7, v3

    .line 160
    .line 161
    const-string v2, "scaleY"

    .line 162
    .line 163
    invoke-static {p0, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-array v5, v1, [F

    .line 168
    .line 169
    aput v6, v5, v11

    .line 170
    .line 171
    aput v8, v5, v3

    .line 172
    .line 173
    const-string v6, "alpha"

    .line 174
    .line 175
    invoke-static {p0, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 180
    .line 181
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x3

    .line 185
    new-array v6, v6, [Landroid/animation/Animator;

    .line 186
    .line 187
    aput-object v4, v6, v11

    .line 188
    .line 189
    aput-object v2, v6, v3

    .line 190
    .line 191
    aput-object p0, v6, v1

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 200
    .line 201
    .line 202
    return-object v5
.end method

.method public static final synthetic c(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/questionnaire/utils/feedbacka;->l(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "$block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animator"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final e(Landroid/view/View;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "startListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "endListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/questionnaire/b;->a:Lcom/oplus/questionnaire/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/questionnaire/b;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/questionnaire/utils/feedbacka;->h(Landroid/view/View;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p0, p2, p3}, Lcom/oplus/questionnaire/utils/feedbacka;->g(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final f(Landroid/view/View;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "startListener"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "endListener"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/questionnaire/b;->a:Lcom/oplus/questionnaire/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/questionnaire/b;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/questionnaire/utils/feedbacka;->j(Landroid/view/View;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p0, p3, p4}, Lcom/oplus/questionnaire/utils/feedbacka;->i(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final g(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "AnimatorUtils"

    .line 2
    .line 3
    const-string v1, "startListener"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "endListener"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 14
    .line 15
    const-string v1, "hideCard"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    if-ne v1, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p0}, Lcom/oplus/questionnaire/utils/feedbacka;->a(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/oplus/questionnaire/utils/feedbacka$a;

    .line 36
    .line 37
    invoke-direct {v2, p1, p2}, Lcom/oplus/questionnaire/utils/feedbacka$a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    sget v1, Lat/b;->a:I

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "hideCard, e:"

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, p1}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :goto_3
    return-void
.end method

.method public static final h(Landroid/view/View;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "AnimatorUtils"

    .line 2
    .line 3
    const-string v1, "hideCardUpdateHeight, viewFixedHeight:"

    .line 4
    .line 5
    const-string v2, "startListener"

    .line 6
    .line 7
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "endListener"

    .line 11
    .line 12
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16
    .line 17
    sget v2, Lat/b;->a:I

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p0}, Lcom/oplus/questionnaire/utils/feedbacka;->a(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/oplus/questionnaire/utils/feedbacka$b;

    .line 50
    .line 51
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/oplus/questionnaire/utils/feedbacka$b;-><init>(Landroid/view/View;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v2, "null cannot be cast to non-null type android.view.animation.PathInterpolator"

    .line 65
    .line 66
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p2, Landroid/view/animation/PathInterpolator;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getDuration()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    new-instance v3, Lcom/oplus/questionnaire/utils/feedbacka$feedbackc;

    .line 76
    .line 77
    invoke-direct {v3, p0, p1}, Lcom/oplus/questionnaire/utils/feedbacka$feedbackc;-><init>(Landroid/view/View;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, p2, v3}, Lcom/oplus/questionnaire/utils/feedbacka;->k(JLandroid/view/animation/PathInterpolator;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    sget-object p2, Lkotlin/w;->a:Lkotlin/w;

    .line 84
    .line 85
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p2

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/oplus/questionnaire/utils/feedbacka;->l(Landroid/view/View;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 100
    .line 101
    invoke-static {p2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-nez p2, :cond_2

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    sget v1, Lat/b;->a:I

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v2, "hideCardUpdateHeight, e:"

    .line 121
    .line 122
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {v0, p2}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-static {p0, p1}, Lcom/oplus/questionnaire/utils/feedbacka;->l(Landroid/view/View;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :goto_3
    return-void
.end method

.method public static final i(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "AnimatorUtils"

    .line 2
    .line 3
    const-string v1, "startListener"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "endListener"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 14
    .line 15
    const-string v1, "showCard"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p0}, Lcom/oplus/questionnaire/utils/feedbacka;->b(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/oplus/questionnaire/utils/feedbacka$c;

    .line 34
    .line 35
    invoke-direct {v2, p1, p2}, Lcom/oplus/questionnaire/utils/feedbacka$c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    sget v1, Lat/b;->a:I

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "showCard, e:"

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {v0, p2}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :goto_3
    return-void
.end method

.method public static final j(Landroid/view/View;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v1, "AnimatorUtils"

    .line 2
    .line 3
    const-string v0, "showCardUpdateHeight, viewFixedHeight:"

    .line 4
    .line 5
    const-string v2, "startListener"

    .line 6
    .line 7
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "endListener"

    .line 11
    .line 12
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16
    .line 17
    sget v2, Lat/b;->a:I

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    :cond_0
    move-object v3, p0

    .line 43
    move v4, p1

    .line 44
    move-object v6, p3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {p0}, Lcom/oplus/questionnaire/utils/feedbacka;->b(Landroid/view/View;)Landroid/animation/AnimatorSet;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lcom/oplus/questionnaire/utils/feedbacka$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    move-object v3, p0

    .line 53
    move v4, p1

    .line 54
    move v5, p2

    .line 55
    move-object v6, p3

    .line 56
    move-object v7, p4

    .line 57
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lcom/oplus/questionnaire/utils/feedbacka$d;-><init>(Landroid/view/View;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 64
    .line 65
    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_2
    new-instance p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 70
    .line 71
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "null cannot be cast to non-null type android.view.animation.PathInterpolator"

    .line 79
    .line 80
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p1, Landroid/view/animation/PathInterpolator;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getDuration()J

    .line 86
    .line 87
    .line 88
    move-result-wide p2

    .line 89
    new-instance p4, Lcom/oplus/questionnaire/utils/feedbacka$feedbackf;

    .line 90
    .line 91
    invoke-direct {p4, v4, v3, p0, v6}, Lcom/oplus/questionnaire/utils/feedbacka$feedbackf;-><init>(ILandroid/view/View;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2, p3, p1, p4}, Lcom/oplus/questionnaire/utils/feedbacka;->k(JLandroid/view/animation/PathInterpolator;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 98
    .line 99
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_3

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    :goto_0
    move-object p0, v0

    .line 106
    goto :goto_2

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    move-object v3, p0

    .line 109
    move v4, p1

    .line 110
    move-object v6, p3

    .line 111
    goto :goto_0

    .line 112
    :goto_1
    invoke-static {v3, v4}, Lcom/oplus/questionnaire/utils/feedbacka;->l(Landroid/view/View;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 120
    .line 121
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-nez p0, :cond_3

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    sget p1, Lat/b;->a:I

    .line 137
    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string p2, "showCardUpdateHeight, e:"

    .line 141
    .line 142
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v1, p0}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-static {v3, v4}, Lcom/oplus/questionnaire/utils/feedbacka;->l(Landroid/view/View;I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :goto_4
    return-void
.end method

.method public static final k(JLandroid/view/animation/PathInterpolator;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/view/animation/PathInterpolator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/animation/ValueAnimator;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/oplus/questionnaire/utils/a;

    .line 21
    .line 22
    invoke-direct {p0, p3}, Lcom/oplus/questionnaire/utils/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final l(Landroid/view/View;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-lez p1, :cond_1

    .line 11
    .line 12
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method
