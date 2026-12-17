.class public final Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;
.super Ljava/lang/Object;
.source "TimezoneListviewLayoutBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

.field public final globalSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

.field public final missMatch:Landroid/widget/LinearLayout;

.field public final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private final rootView_:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final timezoneListView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public final toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final touchSearchBar:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

.field public final tvEmpty:Landroid/widget/TextView;

.field public final vSpace:Landroid/view/View;

.field public final viewEmpty:Lcom/oplus/anim/EffectiveAnimationView;


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIDividerAppBarLayout;Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/widget/LinearLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Landroid/widget/TextView;Landroid/view/View;Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;->rootView_:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;->appBarLayout:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;->globalSearchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;->missMatch:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;->timezoneListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;->touchSearchBar:Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;->tvEmpty:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;->vSpace:Landroid/view/View;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;->viewEmpty:Lcom/oplus/anim/EffectiveAnimationView;

    .line 25
    .line 26
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;
    .locals 14

    .line 1
    const v0, 0x7f0a00de

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a03d7

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const v0, 0x7f0a0606

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    move-object v3, p0

    .line 38
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 39
    .line 40
    const v0, 0x7f0a08cc

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v8, v1

    .line 48
    check-cast v8, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    const v0, 0x7f0a091d

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v9, v1

    .line 60
    check-cast v9, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 61
    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    const v0, 0x7f0a093a

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v10, v1

    .line 72
    check-cast v10, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;

    .line 73
    .line 74
    if-eqz v10, :cond_0

    .line 75
    .line 76
    const v0, 0x7f0a09bb

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v11, v1

    .line 84
    check-cast v11, Landroid/widget/TextView;

    .line 85
    .line 86
    if-eqz v11, :cond_0

    .line 87
    .line 88
    const v0, 0x7f0a0afc

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    if-eqz v12, :cond_0

    .line 96
    .line 97
    const v0, 0x7f0a0b10

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v13, v1

    .line 105
    check-cast v13, Lcom/oplus/anim/EffectiveAnimationView;

    .line 106
    .line 107
    if-eqz v13, :cond_0

    .line 108
    .line 109
    new-instance v2, Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;

    .line 110
    .line 111
    move-object v7, v3

    .line 112
    invoke-direct/range {v2 .. v13}, Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIDividerAppBarLayout;Lcom/coui/appcompat/searchview/COUISearchBar;Landroid/widget/LinearLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;Landroid/widget/TextView;Landroid/view/View;Lcom/oplus/anim/EffectiveAnimationView;)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v0, Ljava/lang/NullPointerException;

    .line 125
    .line 126
    const-string v1, "Missing required view with ID: "

    .line 127
    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;
    .locals 2

    const v0, 0x7f0d0345

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/TimezoneListviewLayoutBinding;->rootView_:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method
