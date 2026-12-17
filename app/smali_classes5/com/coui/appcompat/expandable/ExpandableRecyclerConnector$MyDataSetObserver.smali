.class public Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "ExpandableRecyclerConnector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyDataSetObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->access$400(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;ZZ)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->access$400(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;ZZ)V

    .line 2
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;->onItemRangeChanged(II)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->access$400(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;ZZ)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p3, v0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->access$400(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;ZZ)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->access$400(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;ZZ)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;->this$0:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
