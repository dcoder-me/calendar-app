.class Lcom/coui/appcompat/expandable/COUIExpandableListView$1;
.super Ljava/lang/Object;
.source "COUIExpandableListView.java"

# interfaces
.implements Landroid/widget/ExpandableListView$OnGroupClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/expandable/COUIExpandableListView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/expandable/COUIExpandableListView;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/COUIExpandableListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGroupClick(Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/expandable/COUIExpandableListView;->access$000(Lcom/coui/appcompat/expandable/COUIExpandableListView;)Landroid/widget/ExpandableListView$OnGroupClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/coui/appcompat/expandable/COUIExpandableListView;->access$000(Lcom/coui/appcompat/expandable/COUIExpandableListView;)Landroid/widget/ExpandableListView$OnGroupClickListener;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move v5, p3

    .line 19
    move-wide v6, p4

    .line 20
    invoke-interface/range {v2 .. v7}, Landroid/widget/ExpandableListView$OnGroupClickListener;->onGroupClick(Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, p1

    .line 28
    move v5, p3

    .line 29
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    invoke-static {p1, p2}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p2, 0x0

    .line 44
    if-ne p1, v5, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    sub-int/2addr p3, v1

    .line 53
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object p3, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 62
    .line 63
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    iget-object p4, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 68
    .line 69
    invoke-virtual {p4}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    sub-int/2addr p3, p4

    .line 74
    if-lt p1, p3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    return p2

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->playSoundEffect(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v5}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 95
    .line 96
    invoke-virtual {p0, v5}, Lcom/coui/appcompat/expandable/COUIExpandableListView;->collapseGroup(I)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$1;->this$0:Lcom/coui/appcompat/expandable/COUIExpandableListView;

    .line 101
    .line 102
    invoke-virtual {p0, v5}, Lcom/coui/appcompat/expandable/COUIExpandableListView;->expandGroup(I)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    return v1
.end method
