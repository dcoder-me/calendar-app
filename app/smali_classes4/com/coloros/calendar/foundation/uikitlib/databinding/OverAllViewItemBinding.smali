.class public final Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;
.super Ljava/lang/Object;
.source "OverAllViewItemBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final dividerView:Landroid/view/View;

.field public final llMonthTitle:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final tvMonth:Landroid/widget/TextView;

.field public final tvMonthTitle:Landroid/widget/TextView;

.field public final tvMonthTitleOther:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;->rootView:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;->dividerView:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;->llMonthTitle:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;->tvMonth:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;->tvMonthTitle:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;->tvMonthTitleOther:Landroid/widget/TextView;

    .line 15
    .line 16
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;
    .locals 8

    .line 1
    sget v0, Ls9/f;->divider_view:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    sget v0, Ls9/f;->ll_month_title:I

    .line 10
    .line 11
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sget v0, Ls9/f;->tv_month:I

    .line 21
    .line 22
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v5, v1

    .line 27
    check-cast v5, Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    sget v0, Ls9/f;->tv_month_title:I

    .line 32
    .line 33
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v6, v1

    .line 38
    check-cast v6, Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    sget v0, Ls9/f;->tv_month_title_other:I

    .line 43
    .line 44
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v7, v1

    .line 49
    check-cast v7, Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;

    .line 54
    .line 55
    move-object v2, p0

    .line 56
    check-cast v2, Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, Ljava/lang/NullPointerException;

    .line 71
    .line 72
    const-string v1, "Missing required view with ID: "

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;
    .locals 2

    .line 2
    sget v0, Ls9/g;->over_all_view_item:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/OverAllViewItemBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
