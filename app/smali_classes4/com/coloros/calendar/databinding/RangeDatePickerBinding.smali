.class public final Lcom/coloros/calendar/databinding/RangeDatePickerBinding;
.super Ljava/lang/Object;
.source "RangeDatePickerBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final endDatePicker:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final startDatePicker:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

.field public final viewDivider:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/coui/appcompat/picker/COUITimeLimitPicker;Lcom/coui/appcompat/picker/COUITimeLimitPicker;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/RangeDatePickerBinding;->rootView:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/RangeDatePickerBinding;->endDatePicker:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/RangeDatePickerBinding;->startDatePicker:Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/RangeDatePickerBinding;->viewDivider:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/RangeDatePickerBinding;
    .locals 4

    .line 1
    const v0, 0x7f0a0335

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const v0, 0x7f0a0833

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/coui/appcompat/picker/COUITimeLimitPicker;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const v0, 0x7f0a0b0f

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    new-instance v0, Lcom/coloros/calendar/databinding/RangeDatePickerBinding;

    .line 33
    .line 34
    check-cast p0, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/coloros/calendar/databinding/RangeDatePickerBinding;-><init>(Landroid/widget/LinearLayout;Lcom/coui/appcompat/picker/COUITimeLimitPicker;Lcom/coui/appcompat/picker/COUITimeLimitPicker;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    const-string v1, "Missing required view with ID: "

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/RangeDatePickerBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/RangeDatePickerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/RangeDatePickerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/RangeDatePickerBinding;
    .locals 2

    const v0, 0x7f0d0321

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/RangeDatePickerBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/RangeDatePickerBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/RangeDatePickerBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/RangeDatePickerBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
