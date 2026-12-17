.class public final Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;
.super Ljava/lang/Object;
.source "AddInviterRecycleviewItemBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field public final contactContent:Landroid/widget/LinearLayout;

.field public final contactItemDiv:Landroid/view/View;

.field public final cvHead:Landroid/widget/FrameLayout;

.field public final relContactItem:Lcom/android/calendar/module/invitation/ContactItemView;

.field private final rootView:Lcom/android/calendar/module/invitation/ContactItemView;

.field public final tvLetter:Landroid/widget/TextView;

.field public final tvMail:Landroid/widget/TextView;

.field public final tvName:Landroid/widget/TextView;

.field public final tvStatus:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Lcom/android/calendar/module/invitation/ContactItemView;Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/android/calendar/module/invitation/ContactItemView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;->rootView:Lcom/android/calendar/module/invitation/ContactItemView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;->contactContent:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;->contactItemDiv:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;->cvHead:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;->relContactItem:Lcom/android/calendar/module/invitation/ContactItemView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;->tvLetter:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;->tvMail:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;->tvName:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;->tvStatus:Landroid/widget/ImageView;

    .line 23
    .line 24
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;
    .locals 13

    .line 1
    const v0, 0x7f0a01ab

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
    const v0, 0x7f0a0211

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
    const v0, 0x7f0a0212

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
    const v0, 0x7f0a0294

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
    check-cast v7, Landroid/widget/FrameLayout;

    .line 43
    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    move-object v3, p0

    .line 47
    check-cast v3, Lcom/android/calendar/module/invitation/ContactItemView;

    .line 48
    .line 49
    const v0, 0x7f0a09f7

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v9, v1

    .line 57
    check-cast v9, Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v9, :cond_0

    .line 60
    .line 61
    const v0, 0x7f0a0a0b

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
    check-cast v10, Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v10, :cond_0

    .line 72
    .line 73
    const v0, 0x7f0a0a23

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v11, v1

    .line 81
    check-cast v11, Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz v11, :cond_0

    .line 84
    .line 85
    const v0, 0x7f0a0a5c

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
    check-cast v12, Landroid/widget/ImageView;

    .line 94
    .line 95
    if-eqz v12, :cond_0

    .line 96
    .line 97
    new-instance v2, Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;

    .line 98
    .line 99
    move-object v8, v3

    .line 100
    invoke-direct/range {v2 .. v12}, Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;-><init>(Lcom/android/calendar/module/invitation/ContactItemView;Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/android/calendar/module/invitation/ContactItemView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance v0, Ljava/lang/NullPointerException;

    .line 113
    .line 114
    const-string v1, "Missing required view with ID: "

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;
    .locals 2

    const v0, 0x7f0d006e

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;->getRoot()Lcom/android/calendar/module/invitation/ContactItemView;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lcom/android/calendar/module/invitation/ContactItemView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/AddInviterRecycleviewItemBinding;->rootView:Lcom/android/calendar/module/invitation/ContactItemView;

    return-object p0
.end method
