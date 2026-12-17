.class public final Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;
.super Ljava/lang/Object;
.source "AddCalendarPreferenceLayoutBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final assignment:Landroid/widget/TextView;

.field public final couiPreference:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

.field public final icon:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

.field public final imgLayout:Landroid/widget/FrameLayout;

.field public final imgRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

.field public final jumpIconRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

.field private final rootView:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

.field public final summary:Landroid/widget/TextView;

.field public final title:Landroid/widget/TextView;

.field public final widgetFrame:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Landroid/widget/TextView;Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Landroid/widget/FrameLayout;Lcom/coui/appcompat/reddot/COUIHintRedDot;Lcom/coui/appcompat/reddot/COUIHintRedDot;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;->rootView:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;->assignment:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;->couiPreference:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;->icon:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;->imgLayout:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;->imgRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;->jumpIconRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;->summary:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;->title:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;->widgetFrame:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;
    .locals 13

    .line 1
    const v0, 0x7f0a00fe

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
    move-object v3, p0

    .line 14
    check-cast v3, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 15
    .line 16
    const v0, 0x1020006

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v6, v1

    .line 24
    check-cast v6, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    const v0, 0x7f0a0444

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
    const v0, 0x7f0a044a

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
    check-cast v8, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    const v0, 0x7f0a04e4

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
    check-cast v9, Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 61
    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    const v0, 0x1020010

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
    check-cast v10, Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz v10, :cond_0

    .line 75
    .line 76
    const v0, 0x1020016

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
    const v0, 0x1020018

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v12, v1

    .line 96
    check-cast v12, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    if-eqz v12, :cond_0

    .line 99
    .line 100
    new-instance v2, Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;

    .line 101
    .line 102
    move-object v5, v3

    .line 103
    invoke-direct/range {v2 .. v12}, Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;-><init>(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Landroid/widget/TextView;Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Landroid/widget/FrameLayout;Lcom/coui/appcompat/reddot/COUIHintRedDot;Lcom/coui/appcompat/reddot/COUIHintRedDot;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance v0, Ljava/lang/NullPointerException;

    .line 116
    .line 117
    const-string v1, "Missing required view with ID: "

    .line 118
    .line 119
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;
    .locals 2

    const v0, 0x7f0d006a

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;->getRoot()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/AddCalendarPreferenceLayoutBinding;->rootView:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    return-object p0
.end method
