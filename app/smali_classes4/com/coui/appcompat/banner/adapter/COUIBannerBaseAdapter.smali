.class public abstract Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;
.super Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;
.source "COUIBannerBaseAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder<",
        "TT;>;>",
        "Lcom/coui/appcompat/recyclerview/COUIBaseAdapter<",
        "TT;TVH;>;"
    }
.end annotation


# instance fields
.field protected type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->type:I

    .line 5
    iput-object p1, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract createVH(Landroid/view/View;)Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TVH;"
        }
    .end annotation
.end method

.method public getAdapterType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->isIncreased()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->getRealCount()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/lit8 p0, p0, 0x2

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-super {p0}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->getItemCount()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public getRealCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->mList:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getRealPosition(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->isIncreased()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->getRealCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p1, p0}, Lcom/coui/appcompat/banner/COUIBannerUtil;->getRealPosition(ZII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public isIncreased()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->getAdapterType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->onBindViewHolder(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->isIncreased()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->getRealPosition(I)I

    move-result p2

    .line 4
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->onBindViewHolder(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V

    return-void

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->onBindViewHolder(Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;I)V

    return-void
.end method

.method public abstract onCreateExpandView(Landroid/view/ViewGroup;I)Landroid/view/View;
.end method

.method public abstract onCreateNormalView(Landroid/view/ViewGroup;I)Landroid/view/View;
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->isIncreased()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->onCreateNormalView(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The width and height of the view must be \'MATCH_PARENT\' when onCreateNormalView(parent, viewType) "

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->onCreateExpandView(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->createVH(Landroid/view/View;)Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public setAdapterType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/banner/adapter/COUIBannerBaseAdapter;->type:I

    .line 2
    .line 3
    return-void
.end method
