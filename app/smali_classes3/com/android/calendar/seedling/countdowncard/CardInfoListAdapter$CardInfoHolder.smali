.class public final Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter$CardInfoHolder;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "CardInfoListAdapter.kt"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CardInfoHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter$CardInfoHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroidx/recyclerview/widget/COUIRecyclerView$c;",
        "Lcom/coloros/calendar/databinding/ItemCardInfoLayoutBinding;",
        "binding",
        "<init>",
        "(Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;Lcom/coloros/calendar/databinding/ItemCardInfoLayoutBinding;)V",
        "",
        "drawDivider",
        "()Z",
        "",
        "getDividerStartInset",
        "()I",
        "getDividerEndInset",
        "Lcom/coloros/calendar/databinding/ItemCardInfoLayoutBinding;",
        "getBinding",
        "()Lcom/coloros/calendar/databinding/ItemCardInfoLayoutBinding;",
        "dividerDefaultHorizontalPadding",
        "I",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final binding:Lcom/coloros/calendar/databinding/ItemCardInfoLayoutBinding;

.field private final dividerDefaultHorizontalPadding:I

.field final synthetic this$0:Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;


# direct methods
.method public constructor <init>(Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;Lcom/coloros/calendar/databinding/ItemCardInfoLayoutBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/databinding/ItemCardInfoLayoutBinding;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter$CardInfoHolder;->this$0:Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/coloros/calendar/databinding/ItemCardInfoLayoutBinding;->getRoot()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter$CardInfoHolder;->binding:Lcom/coloros/calendar/databinding/ItemCardInfoLayoutBinding;

    .line 16
    .line 17
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 18
    .line 19
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/f;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/android/calendar/seedling/countdowncard/f;-><init>(Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const p2, 0x7f0708cc

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter$CardInfoHolder;->dividerDefaultHorizontalPadding:I

    .line 45
    .line 46
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;->getItemClickListener()Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "null cannot be cast to non-null type com.coloros.calendar.app.event.eventcard.entity.CheckCardDateModel"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lt8/c;

    .line 25
    .line 26
    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter$CardInfoHolder;->_init_$lambda$0(Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public drawDivider()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter$CardInfoHolder;->this$0:Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 18
    .line 19
    instance-of v0, v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter$CardInfoHolder;->this$0:Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/z;->getItemCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v0, p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eq p0, v1, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-ne p0, v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v3

    .line 44
    :cond_2
    :goto_0
    return v1
.end method

.method public final getBinding()Lcom/coloros/calendar/databinding/ItemCardInfoLayoutBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter$CardInfoHolder;->binding:Lcom/coloros/calendar/databinding/ItemCardInfoLayoutBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getDividerEndAlignView()Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/COUIRecyclerView$c;->getDividerEndAlignView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDividerEndInset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter$CardInfoHolder;->dividerDefaultHorizontalPadding:I

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic getDividerStartAlignView()Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/COUIRecyclerView$c;->getDividerStartAlignView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDividerStartInset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter$CardInfoHolder;->dividerDefaultHorizontalPadding:I

    .line 2
    .line 3
    return p0
.end method
