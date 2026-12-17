.class public final Ldt/c;
.super Ldt/d;
.source "SourceFile"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/oplus/questionnaire/core/CdpEngine;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/view/View;

.field public h:Landroid/view/ViewGroup;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/RelativeLayout;

.field public n:Landroid/widget/LinearLayout;

.field public o:Lcom/oplus/questionnaire/data/bean/BannerColorInfo;

.field public p:Lcom/oplus/questionnaire/data/bean/BannerStyleInfo;

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Lcom/oplus/questionnaire/data/bean/ImageInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/questionnaire/core/CdpEngine;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "spaceService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Ldt/d;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ldt/c;->b:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Ldt/c;->c:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 17
    .line 18
    return-void
.end method

.method public static final i(Ldt/c;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Ldt/c;->c:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 8
    .line 9
    iget-object p0, p0, Ldt/c;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p2, p0, p1}, Lcom/oplus/questionnaire/core/CdpEngine;->t(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final k(Ldt/c;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Ldt/c;->c:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 8
    .line 9
    iget-object p0, p0, Ldt/c;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p2, p0, p1}, Lcom/oplus/questionnaire/core/CdpEngine;->u(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V
    .locals 9

    .line 1
    const-string v0, "BannerView"

    .line 2
    .line 3
    const-string v1, "bindData"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_10

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->convertContent()Lcom/oplus/questionnaire/data/bean/ContentInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    const-string v1, "image_bg"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/oplus/questionnaire/data/bean/ContentInfo;->getImageInfo(Ljava/lang/String;)Lcom/oplus/questionnaire/data/bean/ImageInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "title"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/oplus/questionnaire/data/bean/ContentInfo;->getTextInfo(Ljava/lang/String;)Lcom/oplus/questionnaire/data/bean/TextInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "desc"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/oplus/questionnaire/data/bean/ContentInfo;->getTextInfo(Ljava/lang/String;)Lcom/oplus/questionnaire/data/bean/TextInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lcom/oplus/questionnaire/b;->a:Lcom/oplus/questionnaire/b;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/oplus/questionnaire/b;->d()Lcom/oplus/questionnaire/data/bean/BannerColorInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iput-object v4, p0, Ldt/c;->o:Lcom/oplus/questionnaire/data/bean/BannerColorInfo;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->getType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "Banner1"

    .line 48
    .line 49
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iput-boolean v4, p0, Ldt/c;->q:Z

    .line 54
    .line 55
    iput-object v1, p0, Ldt/c;->t:Lcom/oplus/questionnaire/data/bean/ImageInfo;

    .line 56
    .line 57
    invoke-virtual {p0}, Ldt/c;->l()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Ldt/c;->c:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 61
    .line 62
    iget-object v4, p0, Ldt/c;->k:Landroid/widget/TextView;

    .line 63
    .line 64
    const-string/jumbo v5, "titleView"

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v4, v6

    .line 74
    :cond_0
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/TextInfo;->getText()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v7, v6

    .line 82
    :goto_0
    invoke-virtual {v1, v4, v7}, Lcom/oplus/questionnaire/core/CdpEngine;->y(Landroid/widget/TextView;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Ldt/c;->c:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 86
    .line 87
    iget-object v4, p0, Ldt/c;->l:Landroid/widget/TextView;

    .line 88
    .line 89
    const-string v7, "descView"

    .line 90
    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v6

    .line 97
    :cond_2
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/TextInfo;->getText()Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object v8, v6

    .line 105
    :goto_1
    invoke-virtual {v1, v4, v8}, Lcom/oplus/questionnaire/core/CdpEngine;->y(Landroid/widget/TextView;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Ldt/c;->h:Landroid/view/ViewGroup;

    .line 109
    .line 110
    const-string v4, "closeContainer"

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v6

    .line 118
    :cond_4
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/ContentInfo;->isCloseBtn()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const/16 v0, 0x8

    .line 127
    .line 128
    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/TextInfo;->getColor()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move-object v0, v6

    .line 139
    :goto_3
    iput-object v0, p0, Ldt/c;->r:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/TextInfo;->getColor()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move-object v0, v6

    .line 149
    :goto_4
    iput-object v0, p0, Ldt/c;->s:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v0, p0, Ldt/c;->k:Landroid/widget/TextView;

    .line 152
    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v0, v6

    .line 159
    :cond_8
    iget-object v1, p0, Ldt/c;->o:Lcom/oplus/questionnaire/data/bean/BannerColorInfo;

    .line 160
    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/BannerColorInfo;->getBannerTitleLightColor()Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto :goto_5

    .line 168
    :cond_9
    move-object v1, v6

    .line 169
    :goto_5
    iget-object v2, p0, Ldt/c;->o:Lcom/oplus/questionnaire/data/bean/BannerColorInfo;

    .line 170
    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/BannerColorInfo;->getBannerTitleDarkColor()Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    goto :goto_6

    .line 178
    :cond_a
    move-object v2, v6

    .line 179
    :goto_6
    iget-object v3, p0, Ldt/c;->r:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p0, v0, v1, v2, v3}, Ldt/c;->h(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Ldt/c;->l:Landroid/widget/TextView;

    .line 185
    .line 186
    if-nez v0, :cond_b

    .line 187
    .line 188
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v0, v6

    .line 192
    :cond_b
    iget-object v1, p0, Ldt/c;->o:Lcom/oplus/questionnaire/data/bean/BannerColorInfo;

    .line 193
    .line 194
    if-eqz v1, :cond_c

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/BannerColorInfo;->getBannerDescLightColor()Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_7

    .line 201
    :cond_c
    move-object v1, v6

    .line 202
    :goto_7
    iget-object v2, p0, Ldt/c;->o:Lcom/oplus/questionnaire/data/bean/BannerColorInfo;

    .line 203
    .line 204
    if-eqz v2, :cond_d

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/BannerColorInfo;->getBannerDescDarkColor()Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    goto :goto_8

    .line 211
    :cond_d
    move-object v2, v6

    .line 212
    :goto_8
    iget-object v3, p0, Ldt/c;->s:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p0, v0, v1, v2, v3}, Ldt/c;->h(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Ldt/c;->h:Landroid/view/ViewGroup;

    .line 218
    .line 219
    if-nez v0, :cond_e

    .line 220
    .line 221
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object v0, v6

    .line 225
    :cond_e
    new-instance v1, Ldt/a;

    .line 226
    .line 227
    invoke-direct {v1, p0, p1}, Ldt/a;-><init>(Ldt/c;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Ldt/c;->e:Landroid/view/View;

    .line 234
    .line 235
    if-nez v0, :cond_f

    .line 236
    .line 237
    const-string v0, "container"

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_f
    move-object v6, v0

    .line 244
    :goto_9
    new-instance v0, Ldt/b;

    .line 245
    .line 246
    invoke-direct {v0, p0, p1}, Ldt/b;-><init>(Ldt/c;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    :cond_10
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldt/c;->k:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6
    const-string/jumbo v0, "titleView"

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 13
    :cond_0
    iget-object v2, p0, Ldt/c;->o:Lcom/oplus/questionnaire/data/bean/BannerColorInfo;

    if-eqz v2, :cond_1

    .line 17
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/BannerColorInfo;->getBannerTitleLightColor()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 23
    :goto_0
    iget-object v3, p0, Ldt/c;->o:Lcom/oplus/questionnaire/data/bean/BannerColorInfo;

    if-eqz v3, :cond_2

    .line 27
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/BannerColorInfo;->getBannerTitleDarkColor()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    .line 33
    :goto_1
    iget-object v4, p0, Ldt/c;->r:Ljava/lang/String;

    .line 35
    invoke-virtual {p0, v0, v2, v3, v4}, Ldt/c;->h(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Ldt/c;->l:Landroid/widget/TextView;

    if-nez v0, :cond_3

    .line 42
    const-string v0, "descView"

    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 48
    :cond_3
    iget-object v2, p0, Ldt/c;->o:Lcom/oplus/questionnaire/data/bean/BannerColorInfo;

    if-eqz v2, :cond_4

    .line 52
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/BannerColorInfo;->getBannerDescLightColor()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    .line 58
    :goto_2
    iget-object v3, p0, Ldt/c;->o:Lcom/oplus/questionnaire/data/bean/BannerColorInfo;

    if-eqz v3, :cond_5

    .line 62
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/BannerColorInfo;->getBannerDescDarkColor()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v1

    .line 68
    :goto_3
    iget-object v4, p0, Ldt/c;->s:Ljava/lang/String;

    .line 70
    invoke-virtual {p0, v0, v2, v3, v4}, Ldt/c;->h(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 73
    iget-boolean v0, p0, Ldt/c;->q:Z

    if-nez v0, :cond_d

    .line 77
    iget-object v0, p0, Ldt/c;->d:Landroid/view/View;

    .line 79
    const-string/jumbo v2, "view"

    if-nez v0, :cond_6

    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 88
    :cond_6
    sget-object v3, Lcom/oplus/questionnaire/b;->a:Lcom/oplus/questionnaire/b;

    .line 90
    invoke-virtual {v3}, Lcom/oplus/questionnaire/b;->d()Lcom/oplus/questionnaire/data/bean/BannerColorInfo;

    move-result-object v3

    .line 94
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-static {}, Lat/a;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    .line 105
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/BannerColorInfo;->getBannerBgDarkColor()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_8

    .line 113
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/BannerColorInfo;->getBannerBgDarkColor()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_8
    if-nez v2, :cond_a

    if-eqz v3, :cond_9

    .line 122
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/BannerColorInfo;->getBannerBgLightColor()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v1

    :goto_5
    if-eqz v2, :cond_a

    .line 130
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/BannerColorInfo;->getBannerBgLightColor()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    .line 135
    :cond_a
    iget-object v2, p0, Ldt/c;->b:Landroid/content/Context;

    .line 137
    sget v3, Lcom/customer/feedback/sdk/R$color;->fb_questionnaire_background_color:I

    .line 139
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_6
    if-eqz v2, :cond_b

    .line 149
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 153
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 156
    :cond_b
    iget-object v0, p0, Ldt/c;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    .line 160
    const-string v0, "closeAButton"

    .line 162
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    move-object v1, v0

    .line 167
    :goto_7
    iget-object v0, p0, Ldt/c;->b:Landroid/content/Context;

    .line 169
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 173
    sget v2, Lcom/customer/feedback/sdk/R$drawable;->banner_a_close:I

    .line 175
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 182
    invoke-virtual {p0}, Ldt/c;->m()V

    .line 185
    :cond_d
    invoke-virtual {p0}, Ldt/c;->l()V

    return-void
.end method

.method public final c(Ldt/h;)V
    .locals 4

    .line 1
    iput-object p1, p0, Ldt/d;->a:Ldt/h;

    .line 3
    const-string p1, "initView"

    .line 5
    const-string v0, "BannerView"

    .line 7
    invoke-static {v0, p1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Ldt/c;->b:Landroid/content/Context;

    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 16
    sget v1, Lcom/customer/feedback/sdk/R$layout;->banner_layout:I

    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 23
    const-string v1, "from(context).inflate(R.\u2026yout.banner_layout, null)"

    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Ldt/c;->d:Landroid/view/View;

    .line 30
    const-string/jumbo v1, "view"

    if-nez p1, :cond_0

    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 39
    :cond_0
    sget v3, Lcom/customer/feedback/sdk/R$id;->banner_container:I

    .line 41
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 45
    const-string/jumbo v3, "view.findViewById(R.id.banner_container)"

    .line 48
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Ldt/c;->e:Landroid/view/View;

    .line 53
    iget-object p1, p0, Ldt/c;->d:Landroid/view/View;

    if-nez p1, :cond_1

    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 61
    :cond_1
    sget v3, Lcom/customer/feedback/sdk/R$id;->close_container:I

    .line 63
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 67
    const-string/jumbo v3, "view.findViewById(R.id.close_container)"

    .line 70
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    check-cast p1, Landroid/view/ViewGroup;

    .line 75
    iput-object p1, p0, Ldt/c;->h:Landroid/view/ViewGroup;

    .line 77
    iget-object p1, p0, Ldt/c;->d:Landroid/view/View;

    if-nez p1, :cond_2

    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 85
    :cond_2
    sget v3, Lcom/customer/feedback/sdk/R$id;->banner_A_close:I

    .line 87
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 91
    const-string/jumbo v3, "view.findViewById(R.id.banner_A_close)"

    .line 94
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    check-cast p1, Landroid/widget/ImageView;

    .line 99
    iput-object p1, p0, Ldt/c;->f:Landroid/widget/ImageView;

    .line 101
    iget-object p1, p0, Ldt/c;->d:Landroid/view/View;

    if-nez p1, :cond_3

    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 109
    :cond_3
    sget v3, Lcom/customer/feedback/sdk/R$id;->banner_B_close:I

    .line 111
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 115
    const-string/jumbo v3, "view.findViewById(R.id.banner_B_close)"

    .line 118
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iput-object p1, p0, Ldt/c;->g:Landroid/view/View;

    .line 123
    iget-object p1, p0, Ldt/c;->d:Landroid/view/View;

    if-nez p1, :cond_4

    .line 127
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 131
    :cond_4
    sget v3, Lcom/customer/feedback/sdk/R$id;->img_banner:I

    .line 133
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 137
    const-string/jumbo v3, "view.findViewById(R.id.img_banner)"

    .line 140
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    check-cast p1, Landroid/widget/ImageView;

    .line 145
    iput-object p1, p0, Ldt/c;->i:Landroid/widget/ImageView;

    .line 147
    iget-object p1, p0, Ldt/c;->d:Landroid/view/View;

    if-nez p1, :cond_5

    .line 151
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 155
    :cond_5
    sget v3, Lcom/customer/feedback/sdk/R$id;->banner_icon:I

    .line 157
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 161
    const-string/jumbo v3, "view.findViewById(R.id.banner_icon)"

    .line 164
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    check-cast p1, Landroid/widget/ImageView;

    .line 169
    iput-object p1, p0, Ldt/c;->j:Landroid/widget/ImageView;

    .line 171
    iget-object p1, p0, Ldt/c;->d:Landroid/view/View;

    if-nez p1, :cond_6

    .line 175
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 179
    :cond_6
    sget v3, Lcom/customer/feedback/sdk/R$id;->banner_title:I

    .line 181
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 185
    const-string/jumbo v3, "view.findViewById(R.id.banner_title)"

    .line 188
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    check-cast p1, Landroid/widget/TextView;

    .line 193
    iput-object p1, p0, Ldt/c;->k:Landroid/widget/TextView;

    .line 195
    iget-object p1, p0, Ldt/c;->d:Landroid/view/View;

    if-nez p1, :cond_7

    .line 199
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 203
    :cond_7
    sget v3, Lcom/customer/feedback/sdk/R$id;->banner_content:I

    .line 205
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 209
    const-string/jumbo v3, "view.findViewById(R.id.banner_content)"

    .line 212
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    check-cast p1, Landroid/widget/TextView;

    .line 217
    iput-object p1, p0, Ldt/c;->l:Landroid/widget/TextView;

    .line 219
    iget-object p1, p0, Ldt/c;->d:Landroid/view/View;

    if-nez p1, :cond_8

    .line 223
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 227
    :cond_8
    sget v3, Lcom/customer/feedback/sdk/R$id;->banner_text_container:I

    .line 229
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 233
    const-string/jumbo v3, "view.findViewById(R.id.banner_text_container)"

    .line 236
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 241
    iput-object p1, p0, Ldt/c;->m:Landroid/widget/RelativeLayout;

    .line 243
    iget-object p1, p0, Ldt/c;->d:Landroid/view/View;

    if-nez p1, :cond_9

    .line 247
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    move-object v2, p1

    .line 252
    :goto_0
    sget p1, Lcom/customer/feedback/sdk/R$id;->banner_text:I

    .line 254
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 258
    const-string/jumbo v1, "view.findViewById(R.id.banner_text)"

    .line 261
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    check-cast p1, Landroid/widget/LinearLayout;

    .line 266
    iput-object p1, p0, Ldt/c;->n:Landroid/widget/LinearLayout;

    .line 268
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 270
    invoke-virtual {p0}, Ldt/c;->j()V

    .line 273
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 275
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 281
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 283
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 287
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 291
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 297
    sget p1, Lat/b;->a:I

    .line 299
    new-instance p1, Ljava/lang/StringBuilder;

    .line 301
    const-string v1, "initView, e:"

    .line 303
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 313
    invoke-static {v0, p0}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final d()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ldt/c;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldt/c;->d:Landroid/view/View;

    if-nez p0, :cond_0

    .line 5
    const-string/jumbo p0, "view"

    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final h(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lat/a;->h()Z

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
    if-eqz p3, :cond_0

    .line 9
    .line 10
    move-object p2, p3

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    if-eqz p4, :cond_3

    .line 18
    .line 19
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20
    .line 21
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    sget-object p3, Lkotlin/w;->a:Lkotlin/w;

    .line 30
    .line 31
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p3

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p3

    .line 39
    move-object p2, v1

    .line 40
    :goto_0
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    :goto_1
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    if-eqz p4, :cond_2

    .line 55
    .line 56
    move-object p2, v1

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object p2, v1

    .line 62
    :goto_2
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-object p1, v1

    .line 75
    :goto_3
    if-nez p1, :cond_7

    .line 76
    .line 77
    iget-object p1, p0, Ldt/c;->k:Landroid/widget/TextView;

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    const-string/jumbo p1, "titleView"

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v1

    .line 88
    :cond_5
    iget-object p2, p0, Ldt/c;->b:Landroid/content/Context;

    .line 89
    .line 90
    sget p3, Lcom/customer/feedback/sdk/R$color;->cdp_banner_primary_neutral:I

    .line 91
    .line 92
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Ldt/c;->l:Landroid/widget/TextView;

    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    const-string p1, "descView"

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move-object v1, p1

    .line 110
    :goto_4
    iget-object p0, p0, Ldt/c;->b:Landroid/content/Context;

    .line 111
    .line 112
    sget p1, Lcom/customer/feedback/sdk/R$color;->cdp_banner_secondary_neutral:I

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    :cond_7
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    sget-object v0, Lcom/oplus/questionnaire/b;->a:Lcom/oplus/questionnaire/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/questionnaire/b;->e()Lcom/oplus/questionnaire/data/bean/BannerStyleInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Ldt/c;->p:Lcom/oplus/questionnaire/data/bean/BannerStyleInfo;

    .line 8
    .line 9
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/BannerStyleInfo;->getContentGravity()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Ldt/c;->m:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const-string/jumbo v4, "textContainerView"

    .line 27
    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v2

    .line 35
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Ldt/c;->m:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v5, v2

    .line 55
    :cond_1
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0xd

    .line 59
    .line 60
    if-eq v0, v3, :cond_4

    .line 61
    .line 62
    const/16 v3, 0xe

    .line 63
    .line 64
    if-eq v0, v3, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Ldt/c;->m:Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v2

    .line 75
    :cond_3
    const/4 v3, 0x1

    .line 76
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-object v0, p0, Ldt/c;->m:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v2

    .line 88
    :cond_5
    const/16 v3, 0x11

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_0
    iget-object v0, p0, Ldt/c;->p:Lcom/oplus/questionnaire/data/bean/BannerStyleInfo;

    .line 94
    .line 95
    if-eqz v0, :cond_9

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/BannerStyleInfo;->getBgImgHeight()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v3, p0, Ldt/c;->i:Landroid/widget/ImageView;

    .line 108
    .line 109
    const-string v4, "imageBannerView"

    .line 110
    .line 111
    if-nez v3, :cond_7

    .line 112
    .line 113
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v2

    .line 117
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 125
    .line 126
    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 127
    .line 128
    iget-object v0, p0, Ldt/c;->i:Landroid/widget/ImageView;

    .line 129
    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v0, v2

    .line 136
    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    iget-object v0, p0, Ldt/c;->j:Landroid/widget/ImageView;

    .line 140
    .line 141
    const-string v1, "iconView"

    .line 142
    .line 143
    if-nez v0, :cond_a

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v0, v2

    .line 149
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v3, p0, Ldt/c;->p:Lcom/oplus/questionnaire/data/bean/BannerStyleInfo;

    .line 154
    .line 155
    if-eqz v3, :cond_b

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/BannerStyleInfo;->getIconWidth()Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_b

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 168
    .line 169
    :cond_b
    iget-object v3, p0, Ldt/c;->p:Lcom/oplus/questionnaire/data/bean/BannerStyleInfo;

    .line 170
    .line 171
    if-eqz v3, :cond_c

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/BannerStyleInfo;->getIconHeight()Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_c

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 184
    .line 185
    :cond_c
    iget-object v3, p0, Ldt/c;->j:Landroid/widget/ImageView;

    .line 186
    .line 187
    if-nez v3, :cond_d

    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v3, v2

    .line 193
    :cond_d
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ldt/c;->m()V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Ldt/c;->p:Lcom/oplus/questionnaire/data/bean/BannerStyleInfo;

    .line 200
    .line 201
    if-eqz v0, :cond_10

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/BannerStyleInfo;->getTextMargin()Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_10

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iget-object v1, p0, Ldt/c;->l:Landroid/widget/TextView;

    .line 214
    .line 215
    const-string v3, "descView"

    .line 216
    .line 217
    if-nez v1, :cond_e

    .line 218
    .line 219
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v1, v2

    .line 223
    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 228
    .line 229
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 233
    .line 234
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 235
    .line 236
    iget-object v0, p0, Ldt/c;->l:Landroid/widget/TextView;

    .line 237
    .line 238
    if-nez v0, :cond_f

    .line 239
    .line 240
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object v0, v2

    .line 244
    :cond_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    :cond_10
    iget-object v0, p0, Ldt/c;->p:Lcom/oplus/questionnaire/data/bean/BannerStyleInfo;

    .line 248
    .line 249
    if-eqz v0, :cond_13

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/BannerStyleInfo;->getTextContentMarginStart()Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_13

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iget-object v1, p0, Ldt/c;->n:Landroid/widget/LinearLayout;

    .line 262
    .line 263
    const-string v3, "contentTextView"

    .line 264
    .line 265
    if-nez v1, :cond_11

    .line 266
    .line 267
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object v1, v2

    .line 271
    :cond_11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 276
    .line 277
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 283
    .line 284
    .line 285
    iget-object p0, p0, Ldt/c;->n:Landroid/widget/LinearLayout;

    .line 286
    .line 287
    if-nez p0, :cond_12

    .line 288
    .line 289
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_12
    move-object v2, p0

    .line 294
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    :cond_13
    return-void
.end method

.method public final l()V
    .locals 9

    .line 1
    const-string v0, "BannerView"

    .line 3
    const-string v1, "refreshImageViewIcon"

    .line 5
    invoke-static {v0, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lat/a;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 15
    iget-object v0, p0, Ldt/c;->t:Lcom/oplus/questionnaire/data/bean/ImageInfo;

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/ImageInfo;->getDarkPicUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_4

    .line 35
    :cond_1
    iget-object v0, p0, Ldt/c;->t:Lcom/oplus/questionnaire/data/bean/ImageInfo;

    if-eqz v0, :cond_3

    .line 39
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/ImageInfo;->getPicUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 44
    :cond_2
    iget-object v0, p0, Ldt/c;->t:Lcom/oplus/questionnaire/data/bean/ImageInfo;

    if-eqz v0, :cond_3

    .line 48
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/ImageInfo;->getPicUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    .line 54
    :cond_4
    :goto_1
    iget-boolean v2, p0, Ldt/c;->q:Z

    if-nez v0, :cond_5

    .line 58
    const-string v0, ""

    .line 60
    :cond_5
    const-string v3, "closeAButton"

    .line 62
    const-string v4, "closeBButton"

    .line 64
    const-string/jumbo v5, "textContainerView"

    .line 67
    const-string v6, "imageBannerView"

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v2, :cond_b

    .line 74
    iget-object v2, p0, Ldt/c;->i:Landroid/widget/ImageView;

    if-nez v2, :cond_6

    .line 78
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    .line 82
    :cond_6
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    iget-object v2, p0, Ldt/c;->m:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_7

    .line 89
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    .line 93
    :cond_7
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 96
    iget-object v2, p0, Ldt/c;->g:Landroid/view/View;

    if-nez v2, :cond_8

    .line 100
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    .line 104
    :cond_8
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 107
    iget-object v2, p0, Ldt/c;->f:Landroid/widget/ImageView;

    if-nez v2, :cond_9

    .line 111
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    .line 115
    :cond_9
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    iget-object v2, p0, Ldt/c;->i:Landroid/widget/ImageView;

    if-nez v2, :cond_a

    .line 122
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v1, v2

    .line 127
    :goto_2
    invoke-virtual {p0, v1, v0}, Ldt/d;->e(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void

    .line 131
    :cond_b
    iget-object v2, p0, Ldt/c;->i:Landroid/widget/ImageView;

    if-nez v2, :cond_c

    .line 135
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    .line 139
    :cond_c
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    iget-object v2, p0, Ldt/c;->m:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_d

    .line 146
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    .line 150
    :cond_d
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 153
    iget-object v2, p0, Ldt/c;->f:Landroid/widget/ImageView;

    if-nez v2, :cond_e

    .line 157
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    .line 161
    :cond_e
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    iget-object v2, p0, Ldt/c;->g:Landroid/view/View;

    if-nez v2, :cond_f

    .line 168
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    .line 172
    :cond_f
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 175
    iget-object v2, p0, Ldt/c;->j:Landroid/widget/ImageView;

    if-nez v2, :cond_10

    .line 179
    const-string v2, "iconView"

    .line 181
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    .line 185
    :cond_10
    invoke-virtual {p0, v2, v0}, Ldt/d;->e(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Ldt/c;->d:Landroid/view/View;

    .line 190
    const-string/jumbo v2, "view"

    if-nez v0, :cond_11

    .line 195
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 199
    :cond_11
    sget-object v3, Lcom/oplus/questionnaire/b;->a:Lcom/oplus/questionnaire/b;

    .line 201
    invoke-virtual {v3}, Lcom/oplus/questionnaire/b;->d()Lcom/oplus/questionnaire/data/bean/BannerColorInfo;

    move-result-object v3

    .line 205
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    invoke-static {}, Lat/a;->h()Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v3, :cond_12

    .line 216
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/BannerColorInfo;->getBannerBgDarkColor()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_12
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_13

    .line 224
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/BannerColorInfo;->getBannerBgDarkColor()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_4

    :cond_13
    if-nez v2, :cond_15

    if-eqz v3, :cond_14

    .line 233
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/BannerColorInfo;->getBannerBgLightColor()Ljava/lang/Integer;

    move-result-object v1

    :cond_14
    if-eqz v1, :cond_15

    .line 239
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/BannerColorInfo;->getBannerBgLightColor()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_4

    .line 244
    :cond_15
    iget-object p0, p0, Ldt/c;->b:Landroid/content/Context;

    .line 246
    sget v1, Lcom/customer/feedback/sdk/R$color;->fb_questionnaire_background_color:I

    .line 248
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    .line 252
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_4
    if-eqz p0, :cond_16

    .line 258
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 262
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_16
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    iget-object v0, p0, Ldt/c;->p:Lcom/oplus/questionnaire/data/bean/BannerStyleInfo;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/BannerStyleInfo;->getCloseDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Ldt/c;->f:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string p0, "closeAButton"

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, p0

    .line 25
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    .line 30
    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    sget v0, Lat/b;->a:I

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "setCloseAButtonDrawable, e:"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "BannerView"

    .line 70
    .line 71
    invoke-static {v0, p0}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    return-void
.end method
