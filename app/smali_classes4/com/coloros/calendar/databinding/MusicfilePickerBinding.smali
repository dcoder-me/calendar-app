.class public final Lcom/coloros/calendar/databinding/MusicfilePickerBinding;
.super Ljava/lang/Object;
.source "MusicfilePickerBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final contentView:Landroid/widget/LinearLayout;

.field public final emptyLl:Lcom/coloros/calendar/databinding/EmptyLayoutBinding;

.field public final filePickView:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

.field public final permissionSettingsView:Lcom/android/calendar/customviews/PermissionSettingView;

.field public final progressBar:Lcom/oplus/anim/EffectiveAnimationView;

.field public final progressLayout:Landroid/widget/RelativeLayout;

.field public final rootView:Landroid/widget/LinearLayout;

.field private final rootView_:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/coloros/calendar/databinding/EmptyLayoutBinding;Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;Lcom/android/calendar/customviews/PermissionSettingView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/MusicfilePickerBinding;->rootView_:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/MusicfilePickerBinding;->contentView:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/MusicfilePickerBinding;->emptyLl:Lcom/coloros/calendar/databinding/EmptyLayoutBinding;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/MusicfilePickerBinding;->filePickView:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/MusicfilePickerBinding;->permissionSettingsView:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/MusicfilePickerBinding;->progressBar:Lcom/oplus/anim/EffectiveAnimationView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/MusicfilePickerBinding;->progressLayout:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/MusicfilePickerBinding;->rootView:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/MusicfilePickerBinding;
    .locals 11

    .line 1
    const v0, 0x7f0a0220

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
    check-cast v4, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a032b

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lcom/coloros/calendar/databinding/EmptyLayoutBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/EmptyLayoutBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const v0, 0x7f0a0382

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v6, v1

    .line 34
    check-cast v6, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const v0, 0x7f0a06ca

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Lcom/android/calendar/customviews/PermissionSettingView;

    .line 47
    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    const v0, 0x7f0a06fa

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v8, v1

    .line 58
    check-cast v8, Lcom/oplus/anim/EffectiveAnimationView;

    .line 59
    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    const v0, 0x7f0a06fd

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v9, v1

    .line 70
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    if-eqz v9, :cond_0

    .line 73
    .line 74
    move-object v3, p0

    .line 75
    check-cast v3, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    new-instance v2, Lcom/coloros/calendar/databinding/MusicfilePickerBinding;

    .line 78
    .line 79
    move-object v10, v3

    .line 80
    invoke-direct/range {v2 .. v10}, Lcom/coloros/calendar/databinding/MusicfilePickerBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/coloros/calendar/databinding/EmptyLayoutBinding;Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;Lcom/android/calendar/customviews/PermissionSettingView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance v0, Ljava/lang/NullPointerException;

    .line 93
    .line 94
    const-string v1, "Missing required view with ID: "

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/MusicfilePickerBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/MusicfilePickerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/MusicfilePickerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/MusicfilePickerBinding;
    .locals 2

    const v0, 0x7f0d02eb

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/MusicfilePickerBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/MusicfilePickerBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/MusicfilePickerBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/MusicfilePickerBinding;->rootView_:Landroid/widget/LinearLayout;

    return-object p0
.end method
