.class public final Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;
.super Ljava/lang/Object;
.source "HistoryTodayActivityBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final abnormalTitle:Landroid/widget/TextView;

.field public final abnormalView:Landroid/widget/FrameLayout;

.field public final appbar:Lcom/google/android/material/appbar/AppBarLayout;

.field public final dividerLine:Landroid/view/View;

.field public final img:Lcom/oplus/anim/EffectiveAnimationView;

.field public final llNoContentTip:Landroid/widget/LinearLayout;

.field public final loadingView:Lcom/coui/appcompat/progressbar/COUILoadingView;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final rootView_:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final webView:Landroid/webkit/WebView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/LinearLayout;Lcom/coui/appcompat/progressbar/COUILoadingView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;->rootView_:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;->abnormalTitle:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;->appbar:Lcom/google/android/material/appbar/AppBarLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;->dividerLine:Landroid/view/View;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;->llNoContentTip:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;->loadingView:Lcom/coui/appcompat/progressbar/COUILoadingView;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;->webView:Landroid/webkit/WebView;

    .line 25
    .line 26
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;
    .locals 14

    .line 1
    const v0, 0x7f0a001f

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
    check-cast v4, Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a0020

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
    check-cast v5, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const v0, 0x7f0a00e2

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
    check-cast v6, Lcom/google/android/material/appbar/AppBarLayout;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const v0, 0x7f0a02f2

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    const v0, 0x7f0a043b

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v8, v1

    .line 54
    check-cast v8, Lcom/oplus/anim/EffectiveAnimationView;

    .line 55
    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    const v0, 0x7f0a056f

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v9, v1

    .line 66
    check-cast v9, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    if-eqz v9, :cond_0

    .line 69
    .line 70
    const v0, 0x7f0a0591

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v10, v1

    .line 78
    check-cast v10, Lcom/coui/appcompat/progressbar/COUILoadingView;

    .line 79
    .line 80
    if-eqz v10, :cond_0

    .line 81
    .line 82
    move-object v3, p0

    .line 83
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    const v0, 0x7f0a091d

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v12, v1

    .line 93
    check-cast v12, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 94
    .line 95
    if-eqz v12, :cond_0

    .line 96
    .line 97
    const v0, 0x7f0a0b30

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
    check-cast v13, Landroid/webkit/WebView;

    .line 106
    .line 107
    if-eqz v13, :cond_0

    .line 108
    .line 109
    new-instance v2, Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;

    .line 110
    .line 111
    move-object v11, v3

    .line 112
    invoke-direct/range {v2 .. v13}, Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/LinearLayout;Lcom/coui/appcompat/progressbar/COUILoadingView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/webkit/WebView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;
    .locals 2

    const v0, 0x7f0d01d3

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/HistoryTodayActivityBinding;->rootView_:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
