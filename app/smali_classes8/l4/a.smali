.class public abstract Ll4/a;
.super Lcom/coui/appcompat/preference/COUIPreferenceFragment;
.source "BaseRingtoneFragment.java"


# instance fields
.field public a:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public b:Landroid/view/View;

.field public c:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

.field public d:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateSpaceVisible()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll4/a;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/coloros/support/FlexibleWrapperWindowManager;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Ll4/a;->b:Landroid/view/View;

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Ll4/a;->b:Landroid/view/View;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, Ll4/a;->a:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 45
    .line 46
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->m(Lcom/coui/appcompat/toolbar/COUIToolbar;Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final d0(Landroid/view/ViewGroup;ZI)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll4/a;->setActivityBackground()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ll4/a;->updateSpaceVisible()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const p2, 0x7f0a091d

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 13
    .line 14
    iput-object p2, p0, Ll4/a;->a:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const p3, 0x7f08048d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Ll4/a;->a:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 26
    .line 27
    new-instance p3, Ll4/a$a;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Ll4/a$a;-><init>(Ll4/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/preference/g;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 p3, 0x1

    .line 40
    invoke-static {p2, p3}, Landroidx/core/view/c1;->C0(Landroid/view/View;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Ll4/a;->a:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 44
    .line 45
    invoke-virtual {p0}, Ll4/a;->getTitle()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Ll4/a;->a:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const v0, 0x7f06024d

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Ll4/a;->a:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 69
    .line 70
    const p3, 0x7f120007

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationContentDescription(I)V

    .line 74
    .line 75
    .line 76
    const p2, 0x7f0a00de

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 84
    .line 85
    iput-object p2, p0, Ll4/a;->c:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 86
    .line 87
    const p2, 0x7f0a0770

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 95
    .line 96
    iput-object p2, p0, Ll4/a;->d:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 97
    .line 98
    const p2, 0x7f0a0afc

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    iput-object p3, p0, Ll4/a;->b:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p3, p2}, Ly9/l;->j(Landroid/content/Context;Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Ll4/a;->updateSpaceVisible()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ll4/a;->setActivityBackground()V

    .line 122
    .line 123
    .line 124
    return-object p1
.end method

.method public setActivityBackground()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll4/a;->c:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/coloros/support/FlexibleWrapperWindowManager;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const v1, 0x7f060897

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v1, 0x7f0602cc

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Ll4/a;->d:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 31
    .line 32
    invoke-virtual {p0, v2, v0, v1}, Ll4/a;->d0(Landroid/view/ViewGroup;ZI)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Ll4/a;->c:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 36
    .line 37
    invoke-virtual {p0, v2, v0, v1}, Ll4/a;->d0(Landroid/view/ViewGroup;ZI)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ll4/a;->c:Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method
