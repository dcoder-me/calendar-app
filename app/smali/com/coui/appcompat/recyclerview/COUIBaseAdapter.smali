.class public abstract Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "COUIBaseAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder<",
        "TT;>;>",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field protected mItemClickListener:Lcom/coui/appcompat/recyclerview/OnItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/appcompat/recyclerview/OnItemClickListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->setList(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic n(Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mItemClickListener:Lcom/coui/appcompat/recyclerview/OnItemClickListener;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p2, p1, p0}, Lcom/coui/appcompat/recyclerview/OnItemClickListener;->onItemClick(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->onBindViewHolder(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/coui/appcompat/recyclerview/a;

    invoke-direct {v1, p0, p2}, Lcom/coui/appcompat/recyclerview/a;-><init>(Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;->bind(Ljava/lang/Object;I)V

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemClickListener(Lcom/coui/appcompat/recyclerview/OnItemClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/recyclerview/OnItemClickListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mItemClickListener:Lcom/coui/appcompat/recyclerview/OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method
