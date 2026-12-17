.class public abstract Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityCalDavIcloudBinding.java"


# instance fields
.field public final address:Lcom/coui/appcompat/edittext/COUIEditText;

.field public final appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field public final contentView:Landroidx/core/widget/NestedScrollView;

.field public final dividerLine:Lcom/android/calendar/customviews/ProgressDivider;

.field public final gotoHelp:Landroid/widget/TextView;

.field public final login:Lcom/coui/appcompat/button/COUIButton;

.field public final loginContainer:Landroid/widget/LinearLayout;

.field protected mViewModel:Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudCalDAVViewModel;

.field public final password:Lcom/coui/appcompat/edittext/COUIEditText;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final username:Lcom/coui/appcompat/edittext/COUIEditText;

.field public final vSpace:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/coui/appcompat/edittext/COUIEditText;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/core/widget/NestedScrollView;Lcom/android/calendar/customviews/ProgressDivider;Landroid/widget/TextView;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/LinearLayout;Lcom/coui/appcompat/edittext/COUIEditText;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/coui/appcompat/edittext/COUIEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->address:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->contentView:Landroidx/core/widget/NestedScrollView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->dividerLine:Lcom/android/calendar/customviews/ProgressDivider;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->gotoHelp:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->login:Lcom/coui/appcompat/button/COUIButton;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->loginContainer:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->password:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->username:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->vSpace:Landroid/view/View;

    .line 27
    .line 28
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0025

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0025

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0025

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudCalDAVViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->mViewModel:Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudCalDAVViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudCalDAVViewModel;)V
.end method
