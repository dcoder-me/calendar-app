.class public abstract Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "TodoSettingActivityBinding.java"


# instance fields
.field public final alphaConfigSeekbar:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

.field public final alphaConfigText:Landroid/widget/TextView;

.field public final appbar:Lcom/google/android/material/appbar/AppBarLayout;

.field public final divider1:Landroid/widget/ImageView;

.field public final hideFinishedTodoSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field public final hideFinishedTodoText:Landroid/widget/TextView;

.field public final pluginContainer:Landroid/widget/FrameLayout;

.field public final toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final vSpace:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;Landroid/widget/TextView;Lcom/google/android/material/appbar/AppBarLayout;Landroid/widget/ImageView;Lcom/coui/appcompat/couiswitch/COUISwitch;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;->alphaConfigSeekbar:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;->alphaConfigText:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;->appbar:Lcom/google/android/material/appbar/AppBarLayout;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;->divider1:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;->hideFinishedTodoSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;->hideFinishedTodoText:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;->pluginContainer:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;->vSpace:Landroid/view/View;

    .line 21
    .line 22
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0354

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0354

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0354

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/TodoSettingActivityBinding;

    return-object p0
.end method
