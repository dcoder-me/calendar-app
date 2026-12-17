.class public final Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;
.super Ljava/lang/Object;
.source "DialogJumpToTargetDateBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final datePicker:Lcom/coui/appcompat/picker/COUIDatePicker;

.field public final itemLineView:Landroid/view/View;

.field public final lunarDatePicker:Lcom/coui/appcompat/picker/COUILunarDatePicker;

.field public final lunarSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field public final lunarSwitchRl:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final targetDate:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/coui/appcompat/picker/COUIDatePicker;Landroid/view/View;Lcom/coui/appcompat/picker/COUILunarDatePicker;Lcom/coui/appcompat/couiswitch/COUISwitch;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;->rootView:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;->datePicker:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;->itemLineView:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;->lunarDatePicker:Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;->lunarSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;->lunarSwitchRl:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;->targetDate:Landroid/widget/TextView;

    .line 17
    .line 18
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;
    .locals 10

    .line 1
    const v0, 0x7f0a029e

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
    check-cast v4, Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a047c

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const v0, 0x7f0a05a4

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, Lcom/coui/appcompat/picker/COUILunarDatePicker;

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const v0, 0x7f0a05a6

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 43
    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    const v0, 0x7f0a05a7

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
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    const v0, 0x7f0a089e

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
    check-cast v9, Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v9, :cond_0

    .line 69
    .line 70
    new-instance v2, Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;

    .line 71
    .line 72
    move-object v3, p0

    .line 73
    check-cast v3, Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-direct/range {v2 .. v9}, Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;-><init>(Landroid/widget/LinearLayout;Lcom/coui/appcompat/picker/COUIDatePicker;Landroid/view/View;Lcom/coui/appcompat/picker/COUILunarDatePicker;Lcom/coui/appcompat/couiswitch/COUISwitch;Landroid/widget/RelativeLayout;Landroid/widget/TextView;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Ljava/lang/NullPointerException;

    .line 88
    .line 89
    const-string v1, "Missing required view with ID: "

    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;
    .locals 2

    const v0, 0x7f0d0186

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/DialogJumpToTargetDateBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
