.class public final Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;
.super Ljava/lang/Object;
.source "LayoutReminderBottomSheetBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final messageFooter:Landroid/view/View;

.field public final reminderButtonNegative:Lcom/coui/appcompat/button/COUIButton;

.field public final reminderButtonPositive:Lcom/coui/appcompat/button/COUIButton;

.field public final reminderClickInfo:Landroid/widget/TextView;

.field public final reminderMessage:Landroid/widget/TextView;

.field public final reminderScrollview:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

.field public final reminderTitle:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;->rootView:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;->messageFooter:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;->reminderButtonNegative:Lcom/coui/appcompat/button/COUIButton;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;->reminderButtonPositive:Lcom/coui/appcompat/button/COUIButton;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;->reminderClickInfo:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;->reminderMessage:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;->reminderScrollview:Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;->reminderTitle:Landroid/widget/TextView;

    .line 19
    .line 20
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;
    .locals 10

    .line 1
    const v0, 0x7f0a05fe

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    const v0, 0x7f0a0730

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lcom/coui/appcompat/button/COUIButton;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const v0, 0x7f0a0731

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v5, v1

    .line 30
    check-cast v5, Lcom/coui/appcompat/button/COUIButton;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const v0, 0x7f0a0732

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v6, v1

    .line 42
    check-cast v6, Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    const v0, 0x7f0a0739

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v7, v1

    .line 54
    check-cast v7, Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    const v0, 0x7f0a073a

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v8, v1

    .line 66
    check-cast v8, Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;

    .line 67
    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    const v0, 0x7f0a073b

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v9, v1

    .line 78
    check-cast v9, Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz v9, :cond_0

    .line 81
    .line 82
    new-instance v1, Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;

    .line 83
    .line 84
    move-object v2, p0

    .line 85
    check-cast v2, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-direct/range {v1 .. v9}, Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/coui/appcompat/statement/COUIMaxHeightScrollView;Landroid/widget/TextView;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v0, Ljava/lang/NullPointerException;

    .line 100
    .line 101
    const-string v1, "Missing required view with ID: "

    .line 102
    .line 103
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;
    .locals 2

    const v0, 0x7f0d0269

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutReminderBottomSheetBinding;->rootView:Landroid/widget/LinearLayout;

    return-object p0
.end method
