.class public final Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;
.super Ljava/lang/Object;
.source "ActivitySuggestEventTaskBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final appbar:Lcom/coloros/calendar/databinding/AppbarWithDividerLayoutBinding;

.field public final btnAdd:Lcom/coui/appcompat/button/COUIButton;

.field public final btnIgnore:Lcom/coui/appcompat/button/COUIButton;

.field public final btnLayout:Landroid/widget/LinearLayout;

.field public final contentView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final rcvView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private final rootView_:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final titleLayout:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coloros/calendar/databinding/AppbarWithDividerLayoutBinding;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/COUIRecyclerView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;->rootView_:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;->appbar:Lcom/coloros/calendar/databinding/AppbarWithDividerLayoutBinding;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;->btnAdd:Lcom/coui/appcompat/button/COUIButton;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;->btnIgnore:Lcom/coui/appcompat/button/COUIButton;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;->btnLayout:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;->contentView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;->rcvView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;->titleLayout:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;
    .locals 12

    .line 1
    const v0, 0x7f0a00e2

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lcom/coloros/calendar/databinding/AppbarWithDividerLayoutBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/AppbarWithDividerLayoutBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const v0, 0x7f0a0161

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Lcom/coui/appcompat/button/COUIButton;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const v0, 0x7f0a0171

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v6, v1

    .line 34
    check-cast v6, Lcom/coui/appcompat/button/COUIButton;

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const v0, 0x7f0a0172

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    const v0, 0x7f0a0220

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v8, v1

    .line 58
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    const v0, 0x7f0a0714

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v9, v1

    .line 70
    check-cast v9, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 71
    .line 72
    if-eqz v9, :cond_0

    .line 73
    .line 74
    move-object v3, p0

    .line 75
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 76
    .line 77
    const v0, 0x7f0a08da

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v11, v1

    .line 85
    check-cast v11, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    if-eqz v11, :cond_0

    .line 88
    .line 89
    new-instance v2, Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;

    .line 90
    .line 91
    move-object v10, v3

    .line 92
    invoke-direct/range {v2 .. v11}, Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coloros/calendar/databinding/AppbarWithDividerLayoutBinding;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/COUIRecyclerView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance v0, Ljava/lang/NullPointerException;

    .line 105
    .line 106
    const-string v1, "Missing required view with ID: "

    .line 107
    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;
    .locals 2

    const v0, 0x7f0d005f

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySuggestEventTaskBinding;->rootView_:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method
