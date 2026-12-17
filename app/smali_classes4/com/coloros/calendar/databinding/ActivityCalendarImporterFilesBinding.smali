.class public final Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;
.super Ljava/lang/Object;
.source "ActivityCalendarImporterFilesBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final btImport:Lcom/coui/appcompat/button/COUIButton;

.field public final contentView:Landroid/widget/FrameLayout;

.field public final llNoAgendaFiles:Landroid/widget/LinearLayout;

.field public final loadingView:Lcom/oplus/anim/EffectiveAnimationView;

.field public final lvImporterFiles:Lcom/coui/appcompat/list/COUIListView;

.field public final pbLayout:Landroid/widget/LinearLayout;

.field public final permissionSettingsView:Lcom/android/calendar/customviews/PermissionSettingView;

.field public final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private final rootView_:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final tvLoading:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/oplus/anim/EffectiveAnimationView;Lcom/coui/appcompat/list/COUIListView;Landroid/widget/LinearLayout;Lcom/android/calendar/customviews/PermissionSettingView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;->rootView_:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;->btImport:Lcom/coui/appcompat/button/COUIButton;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;->contentView:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;->llNoAgendaFiles:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;->loadingView:Lcom/oplus/anim/EffectiveAnimationView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;->lvImporterFiles:Lcom/coui/appcompat/list/COUIListView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;->pbLayout:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;->permissionSettingsView:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;->tvLoading:Landroid/widget/TextView;

    .line 23
    .line 24
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;
    .locals 13

    .line 1
    const v0, 0x7f0a0153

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
    check-cast v4, Lcom/coui/appcompat/button/COUIButton;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a0220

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
    check-cast v5, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const v0, 0x7f0a056d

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
    check-cast v6, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const v0, 0x7f0a058f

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
    check-cast v7, Lcom/oplus/anim/EffectiveAnimationView;

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    const v0, 0x7f0a05ab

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
    check-cast v8, Lcom/coui/appcompat/list/COUIListView;

    .line 58
    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    const v0, 0x7f0a06bc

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
    check-cast v9, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    if-eqz v9, :cond_0

    .line 72
    .line 73
    const v0, 0x7f0a06ca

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
    check-cast v10, Lcom/android/calendar/customviews/PermissionSettingView;

    .line 82
    .line 83
    if-eqz v10, :cond_0

    .line 84
    .line 85
    move-object v3, p0

    .line 86
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 87
    .line 88
    const v0, 0x7f0a09fa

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
    check-cast v12, Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz v12, :cond_0

    .line 99
    .line 100
    new-instance v2, Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;

    .line 101
    .line 102
    move-object v11, v3

    .line 103
    invoke-direct/range {v2 .. v12}, Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/oplus/anim/EffectiveAnimationView;Lcom/coui/appcompat/list/COUIListView;Landroid/widget/LinearLayout;Lcom/android/calendar/customviews/PermissionSettingView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/TextView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;
    .locals 2

    const v0, 0x7f0d0027

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCalendarImporterFilesBinding;->rootView_:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method
