.class public final Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;
.super Ljava/lang/Object;
.source "ViewHighCalendarPickerBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final calendarPicker:Lcom/coui/appcompat/calendar/COUICalendarPicker;

.field public final contentLayout:Landroid/widget/LinearLayout;

.field public final line:Landroid/view/View;

.field public final lunarDatePickerImporter:Landroid/view/ViewStub;

.field public final lunarSwitch:Lcom/android/calendar/customviews/CustomSwitch;

.field public final rootView:Landroid/widget/LinearLayout;

.field private final rootView_:Landroid/widget/LinearLayout;

.field public final timePickerImporter:Landroid/view/ViewStub;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/coui/appcompat/calendar/COUICalendarPicker;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/ViewStub;Lcom/android/calendar/customviews/CustomSwitch;Landroid/widget/LinearLayout;Landroid/view/ViewStub;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;->rootView_:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;->calendarPicker:Lcom/coui/appcompat/calendar/COUICalendarPicker;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;->contentLayout:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;->line:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;->lunarDatePickerImporter:Landroid/view/ViewStub;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;->lunarSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;->rootView:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;->timePickerImporter:Landroid/view/ViewStub;

    .line 19
    .line 20
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;
    .locals 11

    .line 1
    const v0, 0x7f0a0188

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
    check-cast v4, Lcom/coui/appcompat/calendar/COUICalendarPicker;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a021e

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
    check-cast v5, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const v0, 0x7f0a0511

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const v0, 0x7f0a05a5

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
    check-cast v7, Landroid/view/ViewStub;

    .line 43
    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    const v0, 0x7f0a05a2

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
    check-cast v8, Lcom/android/calendar/customviews/CustomSwitch;

    .line 55
    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    check-cast v3, Landroid/widget/LinearLayout;

    .line 60
    .line 61
    const v0, 0x7f0a08c6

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
    check-cast v10, Landroid/view/ViewStub;

    .line 70
    .line 71
    if-eqz v10, :cond_0

    .line 72
    .line 73
    new-instance v2, Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;

    .line 74
    .line 75
    move-object v9, v3

    .line 76
    invoke-direct/range {v2 .. v10}, Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;-><init>(Landroid/widget/LinearLayout;Lcom/coui/appcompat/calendar/COUICalendarPicker;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/ViewStub;Lcom/android/calendar/customviews/CustomSwitch;Landroid/widget/LinearLayout;Landroid/view/ViewStub;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v0, Ljava/lang/NullPointerException;

    .line 89
    .line 90
    const-string v1, "Missing required view with ID: "

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;
    .locals 2

    const v0, 0x7f0d0370

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ViewHighCalendarPickerBinding;->rootView_:Landroid/widget/LinearLayout;

    return-object p0
.end method
