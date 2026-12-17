.class public Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;
.super Ljava/lang/Object;
.source "COUICustomSnackUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x2

    .line 26
    if-lt v0, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setLines(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->onActionClick:Landroid/view/View$OnClickListener;

    .line 5
    .line 6
    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setupIntentFloat(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lfr/f;->coui_snack_bar_float_item:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lfr/e;->rl_float_display:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    sget v2, Lfr/d;->coui_snack_bar_intent_background:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    sget v1, Lfr/e;->tv_float_title:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/TextView;

    .line 36
    .line 37
    sget v2, Lfr/e;->tv_float_sub_title:I

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/TextView;

    .line 44
    .line 45
    sget v3, Lfr/e;->nb_float_action:I

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/coui/appcompat/button/COUIButton;

    .line 52
    .line 53
    sget v4, Lfr/e;->iv_float_icon:I

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/coui/appcompat/imageview/COUIRoundImageView;

    .line 60
    .line 61
    sget v5, Lfr/e;->iv_float_close:I

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroid/widget/ImageView;

    .line 68
    .line 69
    new-instance v6, Lcom/coui/appcompat/snackbar/d;

    .line 70
    .line 71
    invoke-direct {v6, p1}, Lcom/coui/appcompat/snackbar/d;-><init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->title:Ljava/lang/CharSequence;

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->subTitle:Ljava/lang/CharSequence;

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->actionText:Ljava/lang/CharSequence;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->onActionClick:Landroid/view/View$OnClickListener;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v4, p1}, Lcom/coui/appcompat/imageview/COUIRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->closeDrawable:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {v5, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->customView:Landroid/view/View;

    .line 120
    .line 121
    return-void
.end method

.method public static setupIntentNotice(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lfr/f;->nx_snack_bar_notice_item:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lfr/e;->rl_notice:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    sget v2, Lfr/d;->coui_snack_bar_intent_background:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    sget v1, Lfr/e;->ll_notice_title:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    sget v2, Lfr/e;->iv_notice_title:I

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/ImageView;

    .line 44
    .line 45
    sget v3, Lfr/e;->tv_notice_title:I

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/widget/TextView;

    .line 52
    .line 53
    sget v4, Lfr/e;->iv_notice_content:I

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroid/widget/ImageView;

    .line 60
    .line 61
    iget v5, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->noticeIconType:I

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    const/16 v7, 0x8

    .line 65
    .line 66
    if-ne v5, v6, :cond_0

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget v8, Lfr/c;->coui_snack_bar_notice_content_icon_min_width:I

    .line 81
    .line 82
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    sget v5, Lfr/d;->coui_ic_intent_notice_small:I

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/4 v6, 0x2

    .line 112
    if-ne v5, v6, :cond_1

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget v8, Lfr/c;->coui_snack_bar_notice_content_icon_min_width:I

    .line 127
    .line 128
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget v8, Lfr/c;->coui_snack_bar_notice_content_icon_max_width:I

    .line 143
    .line 144
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    sget v5, Lfr/d;->coui_ic_intent_notice_big:I

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    :goto_0
    sget v5, Lfr/e;->tv_notice_content:I

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Landroid/widget/TextView;

    .line 169
    .line 170
    sget v6, Lfr/e;->tv_notice_operate:I

    .line 171
    .line 172
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Landroid/widget/TextView;

    .line 177
    .line 178
    sget v8, Lfr/e;->iv_notice_title_close:I

    .line 179
    .line 180
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Landroid/widget/ImageView;

    .line 185
    .line 186
    new-instance v9, Lcom/coui/appcompat/snackbar/h;

    .line 187
    .line 188
    invoke-direct {v9, p1}, Lcom/coui/appcompat/snackbar/h;-><init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    iget-boolean p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->isTitlePlaceHide:Z

    .line 195
    .line 196
    if-eqz p1, :cond_2

    .line 197
    .line 198
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->titleIcon:Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    if-eqz p1, :cond_3

    .line 204
    .line 205
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->title:Ljava/lang/CharSequence;

    .line 209
    .line 210
    if-eqz p1, :cond_4

    .line 211
    .line 212
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    if-eqz p1, :cond_5

    .line 218
    .line 219
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->contentText:Ljava/lang/CharSequence;

    .line 223
    .line 224
    if-eqz p1, :cond_6

    .line 225
    .line 226
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->actionText:Ljava/lang/CharSequence;

    .line 230
    .line 231
    if-eqz p1, :cond_7

    .line 232
    .line 233
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    iget-object p1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->onActionClick:Landroid/view/View$OnClickListener;

    .line 237
    .line 238
    if-eqz p1, :cond_8

    .line 239
    .line 240
    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->customView:Landroid/view/View;

    .line 244
    .line 245
    return-void
.end method

.method public static setupNormal(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lfr/f;->coui_snack_custom_bar_item:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lfr/e;->tv_title:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/TextView;

    .line 23
    .line 24
    sget v2, Lfr/e;->tv_sub_title:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/widget/TextView;

    .line 31
    .line 32
    sget v3, Lfr/e;->tv_action:I

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/widget/TextView;

    .line 39
    .line 40
    new-instance v4, Lcom/coui/appcompat/roundRect/COUIRoundDrawable;

    .line 41
    .line 42
    invoke-direct {v4}, Lcom/coui/appcompat/roundRect/COUIRoundDrawable;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget v6, Lfr/c;->coui_snack_custom_bar_action_radius:I

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v5}, Lcom/coui/appcompat/roundRect/COUIRoundDrawable;->setRadius(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget v6, Lrq/c;->couiColorPrimary:I

    .line 67
    .line 68
    invoke-static {v5, v6}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v4, v5}, Lcom/coui/appcompat/roundRect/COUIRoundDrawable;->setFillColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    sget v4, Lfr/e;->iv_icon:I

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/oplus/anim/EffectiveAnimationView;

    .line 85
    .line 86
    sget v5, Lfr/e;->iv_close:I

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Landroid/widget/ImageView;

    .line 93
    .line 94
    new-instance v6, Lcom/coui/appcompat/snackbar/e;

    .line 95
    .line 96
    invoke-direct {v6, p1}, Lcom/coui/appcompat/snackbar/e;-><init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v6, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->title:Ljava/lang/CharSequence;

    .line 103
    .line 104
    if-eqz v6, :cond_0

    .line 105
    .line 106
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    iget-object v6, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->subTitle:Ljava/lang/CharSequence;

    .line 110
    .line 111
    if-eqz v6, :cond_1

    .line 112
    .line 113
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    new-instance v6, Lcom/coui/appcompat/snackbar/f;

    .line 117
    .line 118
    invoke-direct {v6, v2, v1}, Lcom/coui/appcompat/snackbar/f;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->actionText:Ljava/lang/CharSequence;

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->rawId:I

    .line 132
    .line 133
    if-lez v1, :cond_3

    .line 134
    .line 135
    invoke-virtual {v4, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    invoke-virtual {v4, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->closeDrawable:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->onActionClick:Landroid/view/View$OnClickListener;

    .line 154
    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    new-instance v1, Lcom/coui/appcompat/snackbar/g;

    .line 158
    .line 159
    invoke-direct {v1, p1, p0}, Lcom/coui/appcompat/snackbar/g;-><init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    iput-object v0, p0, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder$Params;->customView:Landroid/view/View;

    .line 166
    .line 167
    return-void
.end method
