.class public final Lcom/coloros/calendar/databinding/LayoutCreateCustomReminderTitleBarBinding;
.super Ljava/lang/Object;
.source "LayoutCreateCustomReminderTitleBarBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final activityTransitionToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field public final dividerLine:Lcom/android/calendar/customviews/ProgressDivider;

.field private final rootView:Landroid/widget/FrameLayout;

.field public final vSpace:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/google/android/material/appbar/AppBarLayout;Lcom/android/calendar/customviews/ProgressDivider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutCreateCustomReminderTitleBarBinding;->rootView:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/LayoutCreateCustomReminderTitleBarBinding;->activityTransitionToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/LayoutCreateCustomReminderTitleBarBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/LayoutCreateCustomReminderTitleBarBinding;->dividerLine:Lcom/android/calendar/customviews/ProgressDivider;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/LayoutCreateCustomReminderTitleBarBinding;->vSpace:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/LayoutCreateCustomReminderTitleBarBinding;
    .locals 8

    .line 1
    const v0, 0x7f0a0064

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
    check-cast v4, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a00de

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
    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const v0, 0x7f0a02f2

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
    check-cast v6, Lcom/android/calendar/customviews/ProgressDivider;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const v0, 0x7f0a0afc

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
    new-instance v2, Lcom/coloros/calendar/databinding/LayoutCreateCustomReminderTitleBarBinding;

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    check-cast v3, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/databinding/LayoutCreateCustomReminderTitleBarBinding;-><init>(Landroid/widget/FrameLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/google/android/material/appbar/AppBarLayout;Lcom/android/calendar/customviews/ProgressDivider;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v0, Ljava/lang/NullPointerException;

    .line 64
    .line 65
    const-string v1, "Missing required view with ID: "

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/LayoutCreateCustomReminderTitleBarBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/LayoutCreateCustomReminderTitleBarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/LayoutCreateCustomReminderTitleBarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/LayoutCreateCustomReminderTitleBarBinding;
    .locals 2

    const v0, 0x7f0d0232

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/LayoutCreateCustomReminderTitleBarBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/LayoutCreateCustomReminderTitleBarBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/LayoutCreateCustomReminderTitleBarBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutCreateCustomReminderTitleBarBinding;->rootView:Landroid/widget/FrameLayout;

    return-object p0
.end method
