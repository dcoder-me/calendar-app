.class public final Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;
.super Ljava/lang/Object;
.source "SubCardGuideViewBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field public final guideAssistantScreenLayout:Landroid/widget/RelativeLayout;

.field public final guideDesc:Landroid/widget/TextView;

.field public final guideIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

.field public final guideLauncherLayout:Landroid/widget/RelativeLayout;

.field public final guidePager:Landroidx/viewpager2/widget/ViewPager2;

.field public final guideTitle:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lcom/coui/appcompat/indicator/COUIPageIndicator;Landroid/widget/RelativeLayout;Landroidx/viewpager2/widget/ViewPager2;Landroid/widget/TextView;Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->rootView:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guideAssistantScreenLayout:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guideDesc:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guideIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guideLauncherLayout:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guidePager:Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guideTitle:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 21
    .line 22
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;
    .locals 12

    .line 1
    const v0, 0x7f0a01b6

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
    check-cast v4, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a03ec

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
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const v0, 0x7f0a03ed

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
    check-cast v6, Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const v0, 0x7f0a03ee

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v7, v1

    .line 45
    check-cast v7, Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    const v0, 0x7f0a03ef

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v8, v1

    .line 57
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    const v0, 0x7f0a03f0

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v9, v1

    .line 69
    check-cast v9, Landroidx/viewpager2/widget/ViewPager2;

    .line 70
    .line 71
    if-eqz v9, :cond_0

    .line 72
    .line 73
    const v0, 0x7f0a03f4

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v10, v1

    .line 81
    check-cast v10, Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz v10, :cond_0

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
    move-object v11, v1

    .line 93
    check-cast v11, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 94
    .line 95
    if-eqz v11, :cond_0

    .line 96
    .line 97
    new-instance v2, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 98
    .line 99
    move-object v3, p0

    .line 100
    check-cast v3, Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-direct/range {v2 .. v11}, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;-><init>(Landroid/widget/LinearLayout;Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lcom/coui/appcompat/indicator/COUIPageIndicator;Landroid/widget/RelativeLayout;Landroidx/viewpager2/widget/ViewPager2;Landroid/widget/TextView;Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance v0, Ljava/lang/NullPointerException;

    .line 115
    .line 116
    const-string v1, "Missing required view with ID: "

    .line 117
    .line 118
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;
    .locals 2

    const v0, 0x7f0d032f

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
