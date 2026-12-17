.class public final Lcom/usercentrics/sdk/ui/firstLayer/component/UCFirstLayerContentKt;
.super Ljava/lang/Object;
.source "UCFirstLayerContent.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aI\u0010\u000b\u001a\u00020\u0008*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u001c\u0010\n\u001a\u0018\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00080\u0007j\u0002`\tH\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a3\u0010\u0011\u001a\u00020\u0008*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001aY\u0010\u0017\u001a\u00020\u0008*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u00012\u001c\u0010\n\u001a\u0018\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00080\u0007j\u0002`\t2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Landroidx/appcompat/widget/LinearLayoutCompat;",
        "",
        "cardsVerticalMargin",
        "Lcom/usercentrics/sdk/ui/theme/UCThemeData;",
        "theme",
        "Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerViewModel;",
        "viewModel",
        "Lkotlin/Function2;",
        "Lkotlin/w;",
        "Lcom/usercentrics/sdk/ui/components/cards/UCCardExpandedListener;",
        "onExpandedCardListener",
        "addContent",
        "(Landroidx/appcompat/widget/LinearLayoutCompat;ILcom/usercentrics/sdk/ui/theme/UCThemeData;Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerViewModel;Lkotlin/jvm/functions/Function2;)V",
        "horizontalMargin",
        "verticalMargin",
        "Lcom/usercentrics/sdk/ui/components/cards/UCSectionTitlePM;",
        "title",
        "addTitle",
        "(Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/usercentrics/sdk/ui/theme/UCThemeData;IILcom/usercentrics/sdk/ui/components/cards/UCSectionTitlePM;)V",
        "",
        "isTheLastOne",
        "Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;",
        "card",
        "addCard",
        "(Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/usercentrics/sdk/ui/theme/UCThemeData;IILkotlin/jvm/functions/Function2;ZLcom/usercentrics/sdk/ui/components/cards/UCCardPM;)V",
        "usercentrics-ui_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final addCard(Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/usercentrics/sdk/ui/theme/UCThemeData;IILkotlin/jvm/functions/Function2;ZLcom/usercentrics/sdk/ui/components/cards/UCCardPM;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/widget/LinearLayoutCompat;",
            "Lcom/usercentrics/sdk/ui/theme/UCThemeData;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;Z",
            "Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/ui/components/cards/UCCard;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/usercentrics/sdk/ui/components/cards/UCCard;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/usercentrics/sdk/ui/components/cards/UCCard;->style(Lcom/usercentrics/sdk/ui/theme/UCThemeData;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p6

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/usercentrics/sdk/ui/components/cards/UCCard;->bindCard(Lcom/usercentrics/sdk/ui/theme/UCThemeData;Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p4}, Lcom/usercentrics/sdk/ui/components/cards/UCCard;->setOnExpandedListener(Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroidx/appcompat/widget/LinearLayoutCompat$a;

    .line 30
    .line 31
    const/4 p4, -0x1

    .line 32
    const/4 p6, -0x2

    .line 33
    invoke-direct {p1, p4, p6}, Landroidx/appcompat/widget/LinearLayoutCompat$a;-><init>(II)V

    .line 34
    .line 35
    .line 36
    if-eqz p5, :cond_0

    .line 37
    .line 38
    move p4, p2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p4, p3

    .line 41
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 45
    .line 46
    .line 47
    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 48
    .line 49
    iput p4, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 50
    .line 51
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final addContent(Landroidx/appcompat/widget/LinearLayoutCompat;ILcom/usercentrics/sdk/ui/theme/UCThemeData;Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/widget/LinearLayoutCompat;",
            "I",
            "Lcom/usercentrics/sdk/ui/theme/UCThemeData;",
            "Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "theme"

    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string/jumbo v0, "viewModel"

    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "onExpandedCardListener"

    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 27
    sget v1, Lcom/usercentrics/sdk/ui/R$dimen;->ucFirstLayerInnerPadding:I

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    .line 33
    invoke-interface {p3}, Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerViewModel;->getContent()Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_3

    .line 40
    :cond_0
    sget-object v0, Lcom/usercentrics/sdk/ui/components/cards/UCCardComponent;->Companion:Lcom/usercentrics/sdk/ui/components/cards/UCCardComponent$Companion;

    .line 42
    invoke-virtual {v0, p3}, Lcom/usercentrics/sdk/ui/components/cards/UCCardComponent$Companion;->from(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    move-object v0, p3

    .line 47
    check-cast v0, Ljava/lang/Iterable;

    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v2, 0x1

    if-gez v2, :cond_1

    .line 69
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 72
    :cond_1
    check-cast v3, Lcom/usercentrics/sdk/ui/components/cards/UCCardComponent;

    .line 74
    instance-of v5, v3, Lcom/usercentrics/sdk/ui/components/cards/UCSectionTitlePM;

    if-eqz v5, :cond_3

    .line 78
    check-cast v3, Lcom/usercentrics/sdk/ui/components/cards/UCSectionTitlePM;

    .line 80
    invoke-static {p0, p2, v4, p1, v3}, Lcom/usercentrics/sdk/ui/firstLayer/component/UCFirstLayerContentKt;->addTitle(Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/usercentrics/sdk/ui/theme/UCThemeData;IILcom/usercentrics/sdk/ui/components/cards/UCSectionTitlePM;)V

    :cond_2
    move-object v2, p0

    move v5, p1

    move-object v3, p2

    move-object v6, p4

    goto :goto_2

    .line 88
    :cond_3
    instance-of v5, v3, Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;

    if-eqz v5, :cond_2

    .line 92
    invoke-static {p3}, Lkotlin/collections/u;->q(Ljava/util/List;)I

    move-result v5

    if-ne v2, v5, :cond_4

    const/4 v2, 0x1

    move v7, v2

    goto :goto_1

    :cond_4
    move v7, v1

    :goto_1
    move-object v8, v3

    .line 103
    check-cast v8, Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;

    move-object v2, p0

    move v5, p1

    move-object v3, p2

    move-object v6, p4

    .line 109
    invoke-static/range {v2 .. v8}, Lcom/usercentrics/sdk/ui/firstLayer/component/UCFirstLayerContentKt;->addCard(Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/usercentrics/sdk/ui/theme/UCThemeData;IILkotlin/jvm/functions/Function2;ZLcom/usercentrics/sdk/ui/components/cards/UCCardPM;)V

    :goto_2
    move-object p0, v2

    move-object p2, v3

    move p1, v5

    move-object p4, v6

    move v2, v9

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method private static final addTitle(Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/usercentrics/sdk/ui/theme/UCThemeData;IILcom/usercentrics/sdk/ui/components/cards/UCSectionTitlePM;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/ui/components/UCSectionTitle;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/usercentrics/sdk/ui/components/UCSectionTitle;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3, p2, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/usercentrics/sdk/ui/components/UCSectionTitle;->style(Lcom/usercentrics/sdk/ui/theme/UCThemeData;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Lcom/usercentrics/sdk/ui/components/UCSectionTitle;->bind(Lcom/usercentrics/sdk/ui/components/cards/UCSectionTitlePM;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroidx/appcompat/widget/LinearLayoutCompat$a;

    .line 25
    .line 26
    const/4 p2, -0x1

    .line 27
    const/4 p3, -0x2

    .line 28
    invoke-direct {p1, p2, p3}, Landroidx/appcompat/widget/LinearLayoutCompat$a;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
