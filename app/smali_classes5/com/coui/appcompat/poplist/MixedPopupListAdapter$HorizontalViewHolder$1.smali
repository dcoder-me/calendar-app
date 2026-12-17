.class Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;
.super Ljava/lang/Object;
.source "MixedPopupListAdapter.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;-><init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

.field final synthetic val$itemView:Landroid/view/View;

.field final synthetic val$this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->val$this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->val$itemView:Landroid/view/View;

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
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->j(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;)Lcom/coui/appcompat/poplist/PopupListItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    .line 11
    .line 12
    iget-object p3, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 13
    .line 14
    iget-object p5, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->val$itemView:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->j(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;)Lcom/coui/appcompat/poplist/PopupListItem;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p6, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    .line 21
    .line 22
    invoke-static {p6}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->h(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;)I

    .line 23
    .line 24
    .line 25
    move-result p6

    .line 26
    invoke-static {p3, p5, p1, p6}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->I(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/view/View;Lcom/coui/appcompat/poplist/PopupListItem;I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->i(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->y(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    sub-int/2addr p4, p2

    .line 48
    if-gtz p4, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->x(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    .line 60
    .line 61
    iget-object p3, p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->k(Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;)Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object p4, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->val$itemView:Landroid/view/View;

    .line 68
    .line 69
    invoke-static {p3, p2, p4}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->Q(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;Landroid/widget/TextView;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->y(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    iget-object p2, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/coui/appcompat/poplist/MixedPopupListAdapter;->x(Lcom/coui/appcompat/poplist/MixedPopupListAdapter;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eq p1, p2, :cond_2

    .line 91
    .line 92
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder$1;->this$1:Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/coui/appcompat/poplist/MixedPopupListAdapter$HorizontalViewHolder;->this$0:Lcom/coui/appcompat/poplist/MixedPopupListAdapter;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-void
.end method
