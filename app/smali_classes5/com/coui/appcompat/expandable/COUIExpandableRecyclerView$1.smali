.class Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$1;
.super Ljava/lang/Object;
.source "COUIExpandableRecyclerView.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->initRecyclerListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->access$000(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->access$000(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 16
    .line 17
    invoke-interface {v0, p1, p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
