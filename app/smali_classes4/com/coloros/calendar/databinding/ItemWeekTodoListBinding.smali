.class public abstract Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemWeekTodoListBinding.java"


# instance fields
.field public final contentView:Landroid/widget/RelativeLayout;

.field public final icTaskReminder:Landroid/widget/ImageView;

.field public final parentSubContent:Landroid/widget/LinearLayout;

.field public final todoCheckBoxFf:Landroid/widget/RelativeLayout;

.field public final todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final todoLineView:Landroid/view/View;

.field public final todoName:Lcom/coui/appcompat/textview/COUITextView;

.field public final todoRootView:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

.field public final todoStarTag:Landroid/view/View;

.field public final todoTime:Lcom/coui/appcompat/textview/COUITextView;

.field public final tvTaskExpired:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/view/View;Lcom/coui/appcompat/textview/COUITextView;Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Landroid/view/View;Lcom/coui/appcompat/textview/COUITextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->contentView:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->icTaskReminder:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->parentSubContent:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoCheckBoxFf:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoLineView:Landroid/view/View;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoName:Lcom/coui/appcompat/textview/COUITextView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoRootView:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoStarTag:Landroid/view/View;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->todoTime:Lcom/coui/appcompat/textview/COUITextView;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->tvTaskExpired:Landroid/widget/TextView;

    .line 25
    .line 26
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0229

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0229

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0229

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ItemWeekTodoListBinding;

    return-object p0
.end method
