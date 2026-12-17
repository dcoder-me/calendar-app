.class Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$AnimationViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "ExpandableRecyclerConnector.java"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimationViewHolder"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroid/widget/AbsListView$LayoutParams;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic drawDivider()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/COUIRecyclerView$c;->drawDivider()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public bridge synthetic getDividerEndInset()I
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/COUIRecyclerView$c;->getDividerEndInset()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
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

.method public bridge synthetic getDividerStartInset()I
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/COUIRecyclerView$c;->getDividerStartInset()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
