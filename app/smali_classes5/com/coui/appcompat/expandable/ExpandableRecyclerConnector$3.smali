.class Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;
.super Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$EndAnimatorListener;
.source "ExpandableRecyclerConnector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandAnimationStart(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

.field final synthetic val$dummyView:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

.field final synthetic val$flatListPos:I

.field final synthetic val$groupPosition:I


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->val$dummyView:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->val$groupPosition:I

    .line 6
    .line 7
    iput p4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->val$flatListPos:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$EndAnimatorListener;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->val$dummyView:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;->clearViews()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 9
    .line 10
    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->val$groupPosition:I

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->access$300(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, v0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->access$400(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;ZZ)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 22
    .line 23
    iget v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->val$flatListPos:I

    .line 24
    .line 25
    sub-int/2addr v1, v0

    .line 26
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getItemCount()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->val$flatListPos:I

    .line 31
    .line 32
    sub-int/2addr v2, v3

    .line 33
    add-int/2addr v2, v0

    .line 34
    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->access$500(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;)Landroid/util/SparseArray;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;->val$groupPosition:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$602(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;I)I

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
