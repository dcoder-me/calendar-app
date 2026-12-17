.class Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;
.super Ljava/lang/Object;
.source "MixedPopupListAdapter.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

.field final synthetic val$itemView:Landroid/view/View;

.field final synthetic val$this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;->val$this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;->val$itemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->i(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)Lcom/coui/appcompat/poplist/PopupListItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    .line 11
    .line 12
    iget-object p2, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 13
    .line 14
    iget-object p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;->val$itemView:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->i(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)Lcom/coui/appcompat/poplist/PopupListItem;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;->h(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$VerticalViewHolder;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p2, p3, p1, p0}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->I(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;Lcom/coui/appcompat/poplist/PopupListItem;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
