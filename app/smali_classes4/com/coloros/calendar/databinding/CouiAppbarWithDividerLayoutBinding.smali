.class public final Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;
.super Ljava/lang/Object;
.source "CouiAppbarWithDividerLayoutBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final appBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

.field public final dividerLine:Lcom/android/calendar/customviews/ProgressDivider;

.field private final rootView:Lcom/google/android/material/appbar/COUIAppBarLayout;

.field public final toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final vSpace:Landroid/view/View;


# direct methods
.method private constructor <init>(Lcom/google/android/material/appbar/COUIAppBarLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Lcom/android/calendar/customviews/ProgressDivider;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;->rootView:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;->appBarLayout:Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;->dividerLine:Lcom/android/calendar/customviews/ProgressDivider;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;->vSpace:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;
    .locals 6

    .line 1
    move-object v1, p0

    .line 2
    check-cast v1, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 3
    .line 4
    const v0, 0x7f0a02f2

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/android/calendar/customviews/ProgressDivider;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const v0, 0x7f0a091d

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v4, v2

    .line 24
    check-cast v4, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const v0, 0x7f0a0afc

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    new-instance v0, Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;-><init>(Lcom/google/android/material/appbar/COUIAppBarLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Lcom/android/calendar/customviews/ProgressDivider;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Ljava/lang/NullPointerException;

    .line 53
    .line 54
    const-string v1, "Missing required view with ID: "

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;
    .locals 2

    const v0, 0x7f0d00b2

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;->getRoot()Lcom/google/android/material/appbar/COUIAppBarLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/google/android/material/appbar/COUIAppBarLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;->rootView:Lcom/google/android/material/appbar/COUIAppBarLayout;

    return-object p0
.end method
