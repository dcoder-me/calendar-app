.class public final Lcom/coloros/calendar/databinding/FragmentYearBinding;
.super Ljava/lang/Object;
.source "FragmentYearBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field private final rootView:Lcom/android/calendar/oppo/year/YearScrollView;

.field public final yearScrollView:Lcom/android/calendar/oppo/year/YearScrollView;

.field public final yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;


# direct methods
.method private constructor <init>(Lcom/android/calendar/oppo/year/YearScrollView;Lcom/android/calendar/oppo/year/YearScrollView;Lcom/android/calendar/ui/main/calendar/view/YearViewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->rootView:Lcom/android/calendar/oppo/year/YearScrollView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearScrollView:Lcom/android/calendar/oppo/year/YearScrollView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->yearViewPager:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 9
    .line 10
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentYearBinding;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/android/calendar/oppo/year/YearScrollView;

    .line 3
    .line 4
    const v1, 0x7f0a0b5d

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;

    .line 16
    .line 17
    invoke-direct {p0, v0, v0, v2}, Lcom/coloros/calendar/databinding/FragmentYearBinding;-><init>(Lcom/android/calendar/oppo/year/YearScrollView;Lcom/android/calendar/oppo/year/YearScrollView;Lcom/android/calendar/ui/main/calendar/view/YearViewPager;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    const-string v1, "Missing required view with ID: "

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/FragmentYearBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/FragmentYearBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentYearBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentYearBinding;
    .locals 2

    const v0, 0x7f0d01cd

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/FragmentYearBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentYearBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/FragmentYearBinding;->getRoot()Lcom/android/calendar/oppo/year/YearScrollView;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/android/calendar/oppo/year/YearScrollView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentYearBinding;->rootView:Lcom/android/calendar/oppo/year/YearScrollView;

    return-object p0
.end method
