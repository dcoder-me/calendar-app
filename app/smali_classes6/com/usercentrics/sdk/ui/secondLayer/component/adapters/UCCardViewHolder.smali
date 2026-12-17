.class public final Lcom/usercentrics/sdk/ui/secondLayer/component/adapters/UCCardViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "UCSecondLayerCardsAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JO\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/usercentrics/sdk/ui/secondLayer/component/adapters/UCCardViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/usercentrics/sdk/ui/theme/UCThemeData;",
        "theme",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/usercentrics/sdk/ui/theme/UCThemeData;Landroid/view/View;)V",
        "Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;",
        "cardPM",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/w;",
        "onMoreInfo",
        "",
        "isExpanded",
        "isLastItem",
        "isExpandedListener",
        "bindCard",
        "(Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;)V",
        "Lcom/usercentrics/sdk/ui/theme/UCThemeData;",
        "Lcom/usercentrics/sdk/ui/components/cards/UCCard;",
        "card",
        "Lcom/usercentrics/sdk/ui/components/cards/UCCard;",
        "usercentrics-ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final card:Lcom/usercentrics/sdk/ui/components/cards/UCCard;

.field private final theme:Lcom/usercentrics/sdk/ui/theme/UCThemeData;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/ui/theme/UCThemeData;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "theme"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "itemView"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/secondLayer/component/adapters/UCCardViewHolder;->theme:Lcom/usercentrics/sdk/ui/theme/UCThemeData;

    .line 16
    .line 17
    check-cast p2, Lcom/usercentrics/sdk/ui/components/cards/UCCard;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/usercentrics/sdk/ui/secondLayer/component/adapters/UCCardViewHolder;->card:Lcom/usercentrics/sdk/ui/components/cards/UCCard;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/usercentrics/sdk/ui/components/cards/UCCard;->style(Lcom/usercentrics/sdk/ui/theme/UCThemeData;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bindCard(Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/w;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "cardPM"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "isExpandedListener"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/secondLayer/component/adapters/UCCardViewHolder;->card:Lcom/usercentrics/sdk/ui/components/cards/UCCard;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/usercentrics/sdk/ui/secondLayer/component/adapters/UCCardViewHolder;->theme:Lcom/usercentrics/sdk/ui/theme/UCThemeData;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v6, p2

    .line 17
    move v4, p3

    .line 18
    move-object v5, p5

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/usercentrics/sdk/ui/components/cards/UCCard;->bindCard(Lcom/usercentrics/sdk/ui/theme/UCThemeData;Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/usercentrics/sdk/ui/secondLayer/component/adapters/UCCardViewHolder;->card:Lcom/usercentrics/sdk/ui/components/cards/UCCard;

    .line 23
    .line 24
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget p3, Lcom/usercentrics/sdk/ui/R$dimen;->ucCardHorizontalMargin:I

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    float-to-int p2, p2

    .line 37
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget p3, Lcom/usercentrics/sdk/ui/R$dimen;->ucCardVerticalMargin:I

    .line 44
    .line 45
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    float-to-int p0, p0

    .line 50
    invoke-static {p1, p2, p0, p4}, Lcom/usercentrics/sdk/ui/extensions/ViewExtensionsKt;->setRVMargins(Landroid/view/View;IIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
