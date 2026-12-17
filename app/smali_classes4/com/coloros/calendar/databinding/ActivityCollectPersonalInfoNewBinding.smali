.class public final Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;
.super Ljava/lang/Object;
.source "ActivityCollectPersonalInfoNewBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field public final container:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private final rootView_:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final vSpace:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;->rootView_:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;->container:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;->vSpace:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;
    .locals 9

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
    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a0213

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
    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 27
    .line 28
    const v0, 0x7f0a091d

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
    check-cast v7, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 37
    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    const v0, 0x7f0a0afc

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    new-instance v2, Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;

    .line 50
    .line 51
    move-object v6, v3

    .line 52
    invoke-direct/range {v2 .. v8}, Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    const-string v1, "Missing required view with ID: "

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;
    .locals 2

    const v0, 0x7f0d002c

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCollectPersonalInfoNewBinding;->rootView_:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method
