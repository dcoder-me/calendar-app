.class public final Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;
.super Ljava/lang/Object;
.source "ActivityAllAgendaBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final appbar:Lcom/google/android/material/appbar/AppBarLayout;

.field public final backToday:Lcom/android/calendar/agenda/ui/CustomFloatButton;

.field public final bottomDragView:Landroid/widget/FrameLayout;

.field public final contentView:Landroid/widget/FrameLayout;

.field public final fbCreateEvent:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

.field public final floatingButtonActivityMask:Landroid/view/View;

.field public final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private final rootView_:Landroid/widget/FrameLayout;

.field public final toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final vSpace:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/android/calendar/agenda/ui/CustomFloatButton;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;->rootView_:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;->appbar:Lcom/google/android/material/appbar/AppBarLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;->backToday:Lcom/android/calendar/agenda/ui/CustomFloatButton;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;->bottomDragView:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;->contentView:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;->fbCreateEvent:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;->floatingButtonActivityMask:Landroid/view/View;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;->vSpace:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;
    .locals 13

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
    move-object v4, v1

    .line 9
    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a0114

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
    check-cast v5, Lcom/android/calendar/agenda/ui/CustomFloatButton;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    check-cast v3, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    const v0, 0x7f0a0220

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v7, v1

    .line 36
    check-cast v7, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    const v0, 0x7f0a037f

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
    check-cast v8, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    const v0, 0x7f0a03b5

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    if-eqz v9, :cond_0

    .line 60
    .line 61
    const v0, 0x7f0a0770

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v10, v1

    .line 69
    check-cast v10, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 70
    .line 71
    if-eqz v10, :cond_0

    .line 72
    .line 73
    const v0, 0x7f0a091d

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v11, v1

    .line 81
    check-cast v11, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 82
    .line 83
    if-eqz v11, :cond_0

    .line 84
    .line 85
    const v0, 0x7f0a0afc

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    if-eqz v12, :cond_0

    .line 93
    .line 94
    new-instance v2, Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;

    .line 95
    .line 96
    move-object v6, v3

    .line 97
    invoke-direct/range {v2 .. v12}, Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;-><init>(Landroid/widget/FrameLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/android/calendar/agenda/ui/CustomFloatButton;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v0, Ljava/lang/NullPointerException;

    .line 110
    .line 111
    const-string v1, "Missing required view with ID: "

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;
    .locals 2

    const v0, 0x7f0d0020

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAllAgendaBinding;->rootView_:Landroid/widget/FrameLayout;

    return-object p0
.end method
