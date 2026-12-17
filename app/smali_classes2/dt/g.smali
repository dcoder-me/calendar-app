.class public final Ldt/g;
.super Ldt/d;
.source "SourceFile"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/oplus/questionnaire/core/CdpEngine;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/RelativeLayout;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/oplus/questionnaire/data/bean/CardColorInfo;

.field public k:Lcom/oplus/questionnaire/data/bean/CardStyleInfo;

.field public l:Lcom/oplus/questionnaire/data/bean/ImageInfo;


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
    iput-object p1, p0, Ldt/g;->b:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Ldt/g;->c:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 17
    .line 18
    return-void
.end method

.method public static final i(Ldt/g;Landroid/widget/TextView;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p3, "$this_apply"

    .line 8
    .line 9
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ldt/g;->c:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p3, "context"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/CdpEngine;->u(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final k(Ldt/g;Landroid/widget/TextView;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p3, "$this_apply"

    .line 8
    .line 9
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ldt/g;->c:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p3, "context"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/CdpEngine;->t(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V
    .locals 8

    .line 1
    const-string v0, "CardView"

    .line 3
    const-string v1, "bindData"

    .line 5
    invoke-static {v0, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_16

    .line 10
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->convertContent()Lcom/oplus/questionnaire/data/bean/ContentInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 16
    const-string v1, "image_bg"

    .line 18
    invoke-virtual {v0, v1}, Lcom/oplus/questionnaire/data/bean/ContentInfo;->getImageInfo(Ljava/lang/String;)Lcom/oplus/questionnaire/data/bean/ImageInfo;

    move-result-object v1

    .line 22
    const-string v2, "desc"

    .line 24
    invoke-virtual {v0, v2}, Lcom/oplus/questionnaire/data/bean/ContentInfo;->getTextInfo(Ljava/lang/String;)Lcom/oplus/questionnaire/data/bean/TextInfo;

    move-result-object v2

    .line 28
    const-string v3, "btnClose"

    .line 30
    invoke-virtual {v0, v3}, Lcom/oplus/questionnaire/data/bean/ContentInfo;->getTextInfo(Ljava/lang/String;)Lcom/oplus/questionnaire/data/bean/TextInfo;

    move-result-object v3

    .line 34
    const-string v4, "btnJump"

    .line 36
    invoke-virtual {v0, v4}, Lcom/oplus/questionnaire/data/bean/ContentInfo;->getTextInfo(Ljava/lang/String;)Lcom/oplus/questionnaire/data/bean/TextInfo;

    move-result-object v0

    .line 40
    sget-object v4, Lcom/oplus/questionnaire/b;->a:Lcom/oplus/questionnaire/b;

    .line 42
    invoke-virtual {v4}, Lcom/oplus/questionnaire/b;->f()Lcom/oplus/questionnaire/data/bean/CardColorInfo;

    move-result-object v4

    .line 46
    iput-object v4, p0, Ldt/g;->j:Lcom/oplus/questionnaire/data/bean/CardColorInfo;

    .line 48
    iget-object v4, p0, Ldt/g;->c:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 50
    iget-object v5, p0, Ldt/g;->g:Landroid/widget/TextView;

    .line 52
    const-string v6, "questionnaireCardContent"

    const/4 v7, 0x0

    if-nez v5, :cond_0

    .line 57
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    :cond_0
    if-eqz v2, :cond_1

    .line 63
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/TextInfo;->getText()Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v7

    .line 69
    :goto_0
    invoke-virtual {v4, v5, v2}, Lcom/oplus/questionnaire/core/CdpEngine;->y(Landroid/widget/TextView;Ljava/util/Map;)V

    .line 72
    iget-object v2, p0, Ldt/g;->c:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 74
    iget-object v4, p0, Ldt/g;->i:Landroid/widget/TextView;

    .line 76
    const-string v5, "questionnaireCardDoActionBtn"

    if-nez v4, :cond_2

    .line 80
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v7

    :cond_2
    if-eqz v0, :cond_3

    .line 86
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/TextInfo;->getText()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v7

    .line 92
    :goto_1
    invoke-virtual {v2, v4, v0}, Lcom/oplus/questionnaire/core/CdpEngine;->y(Landroid/widget/TextView;Ljava/util/Map;)V

    .line 95
    iget-object v0, p0, Ldt/g;->c:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 97
    iget-object v2, p0, Ldt/g;->h:Landroid/widget/TextView;

    .line 99
    const-string v4, "questionnaireCardIgnoreBtn"

    if-nez v2, :cond_4

    .line 103
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_4
    if-eqz v3, :cond_5

    .line 109
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/TextInfo;->getText()Ljava/util/Map;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v7

    .line 115
    :goto_2
    invoke-virtual {v0, v2, v3}, Lcom/oplus/questionnaire/core/CdpEngine;->y(Landroid/widget/TextView;Ljava/util/Map;)V

    .line 118
    iput-object v1, p0, Ldt/g;->l:Lcom/oplus/questionnaire/data/bean/ImageInfo;

    .line 120
    invoke-virtual {p0}, Ldt/g;->l()V

    .line 123
    iget-object v0, p0, Ldt/g;->i:Landroid/widget/TextView;

    if-nez v0, :cond_6

    .line 127
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    .line 131
    :cond_6
    new-instance v1, Ldt/e;

    .line 133
    invoke-direct {v1, p0, v0, p1}, Ldt/e;-><init>(Ldt/g;Landroid/widget/TextView;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    iget-object v1, p0, Ldt/g;->j:Lcom/oplus/questionnaire/data/bean/CardColorInfo;

    if-eqz v1, :cond_7

    .line 143
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardActionLightColor()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v7

    .line 149
    :goto_3
    iget-object v2, p0, Ldt/g;->j:Lcom/oplus/questionnaire/data/bean/CardColorInfo;

    if-eqz v2, :cond_8

    .line 153
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardActionDarkColor()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v7

    .line 159
    :goto_4
    invoke-virtual {p0, v0, v1, v2}, Ldt/g;->h(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 162
    iget-object v0, p0, Ldt/g;->h:Landroid/widget/TextView;

    if-nez v0, :cond_9

    .line 166
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    .line 170
    :cond_9
    new-instance v1, Ldt/f;

    .line 172
    invoke-direct {v1, p0, v0, p1}, Ldt/f;-><init>(Ldt/g;Landroid/widget/TextView;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    iget-object p1, p0, Ldt/g;->j:Lcom/oplus/questionnaire/data/bean/CardColorInfo;

    if-eqz p1, :cond_a

    .line 182
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardIgnoreLightColor()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_a
    move-object p1, v7

    .line 188
    :goto_5
    iget-object v1, p0, Ldt/g;->j:Lcom/oplus/questionnaire/data/bean/CardColorInfo;

    if-eqz v1, :cond_b

    .line 192
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardIgnoreDarkColor()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_b
    move-object v1, v7

    .line 198
    :goto_6
    invoke-virtual {p0, v0, p1, v1}, Ldt/g;->h(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 201
    iget-object p1, p0, Ldt/g;->j:Lcom/oplus/questionnaire/data/bean/CardColorInfo;

    if-eqz p1, :cond_c

    .line 205
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardContentLightColor()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_7

    :cond_c
    move-object p1, v7

    .line 211
    :goto_7
    iget-object v0, p0, Ldt/g;->j:Lcom/oplus/questionnaire/data/bean/CardColorInfo;

    if-eqz v0, :cond_d

    .line 215
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardContentDarkColor()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_d
    move-object v0, v7

    .line 221
    :goto_8
    invoke-static {}, Lat/a;->h()Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v0, :cond_e

    .line 229
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_9

    :cond_e
    if-nez v1, :cond_f

    if-eqz p1, :cond_f

    .line 238
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_9

    .line 243
    :cond_f
    iget-object p1, p0, Ldt/g;->b:Landroid/content/Context;

    .line 245
    sget v0, Lcom/customer/feedback/sdk/R$color;->cdp_card_content_neutral:I

    .line 247
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    .line 251
    :goto_9
    iget-object v0, p0, Ldt/g;->g:Landroid/widget/TextView;

    if-nez v0, :cond_10

    .line 255
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    .line 259
    :cond_10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262
    iget-object p1, p0, Ldt/g;->d:Landroid/view/View;

    .line 264
    const-string/jumbo v0, "view"

    if-nez p1, :cond_11

    .line 269
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    .line 273
    :cond_11
    iget-object v1, p0, Ldt/g;->j:Lcom/oplus/questionnaire/data/bean/CardColorInfo;

    .line 275
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    invoke-static {}, Lat/a;->h()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_12

    .line 286
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardBgDarkColor()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_12
    move-object v2, v7

    :goto_a
    if-eqz v2, :cond_13

    .line 294
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardBgDarkColor()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_b

    :cond_13
    if-nez v0, :cond_15

    if-eqz v1, :cond_14

    .line 303
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardBgLightColor()Ljava/lang/Integer;

    move-result-object v7

    :cond_14
    if-eqz v7, :cond_15

    .line 309
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardBgLightColor()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_b

    .line 314
    :cond_15
    iget-object p0, p0, Ldt/g;->b:Landroid/content/Context;

    .line 316
    sget v0, Lcom/customer/feedback/sdk/R$color;->fb_questionnaire_background_color:I

    .line 318
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    .line 322
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_b
    if-eqz p0, :cond_16

    .line 328
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 332
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_16
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldt/g;->i:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6
    const-string v0, "questionnaireCardDoActionBtn"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 12
    :cond_0
    iget-object v2, p0, Ldt/g;->j:Lcom/oplus/questionnaire/data/bean/CardColorInfo;

    if-eqz v2, :cond_1

    .line 16
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardActionLightColor()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 22
    :goto_0
    iget-object v3, p0, Ldt/g;->j:Lcom/oplus/questionnaire/data/bean/CardColorInfo;

    if-eqz v3, :cond_2

    .line 26
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardActionDarkColor()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    .line 32
    :goto_1
    invoke-virtual {p0, v0, v2, v3}, Ldt/g;->h(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 35
    iget-object v0, p0, Ldt/g;->h:Landroid/widget/TextView;

    if-nez v0, :cond_3

    .line 39
    const-string v0, "questionnaireCardIgnoreBtn"

    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 45
    :cond_3
    iget-object v2, p0, Ldt/g;->j:Lcom/oplus/questionnaire/data/bean/CardColorInfo;

    if-eqz v2, :cond_4

    .line 49
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardIgnoreLightColor()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    .line 55
    :goto_2
    iget-object v3, p0, Ldt/g;->j:Lcom/oplus/questionnaire/data/bean/CardColorInfo;

    if-eqz v3, :cond_5

    .line 59
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardIgnoreDarkColor()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v1

    .line 65
    :goto_3
    invoke-virtual {p0, v0, v2, v3}, Ldt/g;->h(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 68
    iget-object v0, p0, Ldt/g;->j:Lcom/oplus/questionnaire/data/bean/CardColorInfo;

    if-eqz v0, :cond_6

    .line 72
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardContentLightColor()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v1

    .line 78
    :goto_4
    iget-object v2, p0, Ldt/g;->j:Lcom/oplus/questionnaire/data/bean/CardColorInfo;

    if-eqz v2, :cond_7

    .line 82
    invoke-virtual {v2}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardContentDarkColor()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v1

    .line 88
    :goto_5
    invoke-static {}, Lat/a;->h()Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    .line 96
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_8
    if-nez v3, :cond_9

    if-eqz v0, :cond_9

    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    .line 110
    :cond_9
    iget-object v0, p0, Ldt/g;->b:Landroid/content/Context;

    .line 112
    sget v2, Lcom/customer/feedback/sdk/R$color;->cdp_card_content_neutral:I

    .line 114
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    .line 118
    :goto_6
    iget-object v2, p0, Ldt/g;->g:Landroid/widget/TextView;

    if-nez v2, :cond_a

    .line 122
    const-string v2, "questionnaireCardContent"

    .line 124
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    .line 128
    :cond_a
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    iget-object v0, p0, Ldt/g;->d:Landroid/view/View;

    .line 133
    const-string/jumbo v2, "view"

    if-nez v0, :cond_b

    .line 138
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 142
    :cond_b
    iget-object v3, p0, Ldt/g;->j:Lcom/oplus/questionnaire/data/bean/CardColorInfo;

    .line 144
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-static {}, Lat/a;->h()Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_c

    .line 155
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardBgDarkColor()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_7

    :cond_c
    move-object v4, v1

    :goto_7
    if-eqz v4, :cond_d

    .line 163
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardBgDarkColor()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_d
    if-nez v2, :cond_f

    if-eqz v3, :cond_e

    .line 172
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardBgLightColor()Ljava/lang/Integer;

    move-result-object v1

    :cond_e
    if-eqz v1, :cond_f

    .line 178
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/CardColorInfo;->getCardBgLightColor()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    .line 183
    :cond_f
    iget-object v1, p0, Ldt/g;->b:Landroid/content/Context;

    .line 185
    sget v2, Lcom/customer/feedback/sdk/R$color;->fb_questionnaire_background_color:I

    .line 187
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_10

    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 204
    :cond_10
    invoke-virtual {p0}, Ldt/g;->l()V

    return-void
.end method

.method public final c(Ldt/h;)V
    .locals 4

    .line 1
    const-string v0, "initView"

    .line 3
    const-string v1, "CardView"

    .line 5
    invoke-static {v1, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Ldt/d;->a:Ldt/h;

    .line 10
    iget-object p1, p0, Ldt/g;->b:Landroid/content/Context;

    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 16
    sget v0, Lcom/customer/feedback/sdk/R$layout;->questionnaire_card_layout:I

    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 23
    const-string v0, "from(context).inflate(R.\u2026nnaire_card_layout, null)"

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Ldt/g;->d:Landroid/view/View;

    .line 30
    const-string/jumbo v0, "view"

    if-nez p1, :cond_0

    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 39
    :cond_0
    sget v3, Lcom/customer/feedback/sdk/R$id;->icon_and_content_container:I

    .line 41
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 45
    const-string/jumbo v3, "view.findViewById(R.id.icon_and_content_container)"

    .line 48
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 53
    iput-object p1, p0, Ldt/g;->e:Landroid/widget/RelativeLayout;

    .line 55
    iget-object p1, p0, Ldt/g;->d:Landroid/view/View;

    if-nez p1, :cond_1

    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 63
    :cond_1
    sget v3, Lcom/customer/feedback/sdk/R$id;->icon:I

    .line 65
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 69
    const-string/jumbo v3, "view.findViewById(R.id.icon)"

    .line 72
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    check-cast p1, Landroid/widget/ImageView;

    .line 77
    iput-object p1, p0, Ldt/g;->f:Landroid/widget/ImageView;

    .line 79
    iget-object p1, p0, Ldt/g;->d:Landroid/view/View;

    if-nez p1, :cond_2

    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 87
    :cond_2
    sget v3, Lcom/customer/feedback/sdk/R$id;->content:I

    .line 89
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 93
    const-string/jumbo v3, "view.findViewById(R.id.content)"

    .line 96
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    check-cast p1, Landroid/widget/TextView;

    .line 101
    iput-object p1, p0, Ldt/g;->g:Landroid/widget/TextView;

    .line 103
    iget-object p1, p0, Ldt/g;->d:Landroid/view/View;

    if-nez p1, :cond_3

    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 111
    :cond_3
    sget v3, Lcom/customer/feedback/sdk/R$id;->ignore:I

    .line 113
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 117
    const-string/jumbo v3, "view.findViewById(R.id.ignore)"

    .line 120
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    check-cast p1, Landroid/widget/TextView;

    .line 125
    iput-object p1, p0, Ldt/g;->h:Landroid/widget/TextView;

    .line 127
    iget-object p1, p0, Ldt/g;->d:Landroid/view/View;

    if-nez p1, :cond_4

    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    .line 135
    :cond_4
    sget v0, Lcom/customer/feedback/sdk/R$id;->action:I

    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 141
    const-string/jumbo v0, "view.findViewById(R.id.action)"

    .line 144
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    check-cast p1, Landroid/widget/TextView;

    .line 149
    iput-object p1, p0, Ldt/g;->i:Landroid/widget/TextView;

    .line 151
    sget-object p1, Let/b;->a:Let/b$a;

    .line 153
    iget-object v0, p0, Ldt/g;->h:Landroid/widget/TextView;

    if-nez v0, :cond_5

    .line 157
    const-string v0, "questionnaireCardIgnoreBtn"

    .line 159
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 163
    :cond_5
    invoke-virtual {p1, v0}, Let/b$a;->b(Landroid/widget/TextView;)V

    .line 166
    iget-object v0, p0, Ldt/g;->i:Landroid/widget/TextView;

    if-nez v0, :cond_6

    .line 170
    const-string v0, "questionnaireCardDoActionBtn"

    .line 172
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v2, v0

    .line 177
    :goto_0
    invoke-virtual {p1, v2}, Let/b$a;->b(Landroid/widget/TextView;)V

    .line 180
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 182
    invoke-virtual {p0}, Ldt/g;->j()V

    .line 185
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 187
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 193
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 195
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 199
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 203
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 209
    sget p1, Lat/b;->a:I

    .line 211
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    const-string v0, "initView, e:"

    .line 215
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 225
    invoke-static {v1, p0}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final d()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ldt/g;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldt/g;->d:Landroid/view/View;

    if-nez p0, :cond_0

    .line 5
    const-string/jumbo p0, "view"

    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final h(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-static {}, Lat/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p2, Lcom/oplus/questionnaire/b;->a:Lcom/oplus/questionnaire/b;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/oplus/questionnaire/b;->k()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :goto_0
    const/4 p3, -0x1

    .line 30
    if-eq p2, p3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object p0, p0, Ldt/g;->b:Landroid/content/Context;

    .line 37
    .line 38
    sget p2, Lcom/customer/feedback/sdk/R$color;->cdp_banner_secondary_neutral:I

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    sget-object v0, Lcom/oplus/questionnaire/b;->a:Lcom/oplus/questionnaire/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/questionnaire/b;->g()Lcom/oplus/questionnaire/data/bean/CardStyleInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Ldt/g;->k:Lcom/oplus/questionnaire/data/bean/CardStyleInfo;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/CardStyleInfo;->getContentGravity()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v2, "contentContainer"

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    iget-object v0, p0, Ldt/g;->e:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_0
    const/16 v2, 0x10

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    iget-object v0, p0, Ldt/g;->e:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_1
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    iget-object v0, p0, Ldt/g;->e:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :cond_2
    const/16 v2, 0x11

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    iget-object v0, p0, Ldt/g;->f:Landroid/widget/ImageView;

    .line 69
    .line 70
    const-string v2, "questionnaireCardIcon"

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v1

    .line 78
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v3, p0, Ldt/g;->k:Lcom/oplus/questionnaire/data/bean/CardStyleInfo;

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/CardStyleInfo;->getIconWidth()Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 97
    .line 98
    :cond_5
    iget-object v3, p0, Ldt/g;->k:Lcom/oplus/questionnaire/data/bean/CardStyleInfo;

    .line 99
    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/oplus/questionnaire/data/bean/CardStyleInfo;->getIconHeight()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 113
    .line 114
    :cond_6
    iget-object v3, p0, Ldt/g;->f:Landroid/widget/ImageView;

    .line 115
    .line 116
    if-nez v3, :cond_7

    .line 117
    .line 118
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v3, v1

    .line 122
    :cond_7
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Ldt/g;->k:Lcom/oplus/questionnaire/data/bean/CardStyleInfo;

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/CardStyleInfo;->getTextContentMarginStart()Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v2, p0, Ldt/g;->g:Landroid/widget/TextView;

    .line 140
    .line 141
    const-string v3, "questionnaireCardContent"

    .line 142
    .line 143
    if-nez v2, :cond_8

    .line 144
    .line 145
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v2, v1

    .line 149
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 154
    .line 155
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Ldt/g;->g:Landroid/widget/TextView;

    .line 164
    .line 165
    if-nez p0, :cond_9

    .line 166
    .line 167
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_9
    move-object v1, p0

    .line 172
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()V
    .locals 3

    .line 1
    const-string v0, "CardView"

    .line 2
    .line 3
    const-string v1, "refreshImageViewIcon"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lat/a;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Ldt/g;->l:Lcom/oplus/questionnaire/data/bean/ImageInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/ImageInfo;->getDarkPicUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, v1

    .line 33
    :goto_0
    if-nez v0, :cond_4

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Ldt/g;->l:Lcom/oplus/questionnaire/data/bean/ImageInfo;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/ImageInfo;->getPicUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v0, p0, Ldt/g;->l:Lcom/oplus/questionnaire/data/bean/ImageInfo;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/ImageInfo;->getPicUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v0, v1

    .line 54
    :cond_4
    :goto_1
    iget-object v2, p0, Ldt/g;->f:Landroid/widget/ImageView;

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    const-string v2, "questionnaireCardIcon"

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    move-object v1, v2

    .line 65
    :goto_2
    invoke-virtual {p0, v1, v0}, Ldt/d;->e(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
