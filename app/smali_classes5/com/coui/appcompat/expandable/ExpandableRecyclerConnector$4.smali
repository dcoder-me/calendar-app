.class Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$4;
.super Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$EndAnimatorListener;
.source "ExpandableRecyclerConnector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->collapseAnimationStart(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

.field final synthetic val$dummyView:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

.field final synthetic val$groupPosition:I


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$4;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$4;->val$dummyView:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$4;->val$groupPosition:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$EndAnimatorListener;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$4;->val$dummyView:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;->clearViews()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$4;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 9
    .line 10
    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$4;->val$groupPosition:I

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->access$300(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$4;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 16
    .line 17
    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$4;->val$groupPosition:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->collapseGroup(I)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$4;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->access$500(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;)Landroid/util/SparseArray;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$4;->val$groupPosition:I

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$602(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;I)I

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
