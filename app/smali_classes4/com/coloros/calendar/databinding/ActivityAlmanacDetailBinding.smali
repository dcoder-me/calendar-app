.class public abstract Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityAlmanacDetailBinding.java"


# instance fields
.field public final abnormalTitle:Landroid/widget/TextView;

.field public final abnormalView:Landroid/widget/FrameLayout;

.field public final appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field public final fab:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

.field public final fabTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

.field public final img:Lcom/oplus/anim/EffectiveAnimationView;

.field public final ivArrow:Landroid/widget/ImageView;

.field public final lineView:Landroid/view/View;

.field public final llNoContentTip:Landroid/widget/LinearLayout;

.field protected mActivity:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

.field protected mViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tabTitleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final time:Landroid/widget/TextView;

.field public final toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final vSpace:Landroid/view/View;

.field public final viewPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/FrameLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->abnormalTitle:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fab:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->fabTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->ivArrow:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->lineView:Landroid/view/View;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->llNoContentTip:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->tabTitleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->time:Landroid/widget/TextView;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->vSpace:Landroid/view/View;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    .line 40
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0021

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0021

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0021

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;

    return-object p0
.end method


# virtual methods
.method public getActivity()Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->mActivity:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewModel()Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAlmanacDetailBinding;->mViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setActivity(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V
.end method

.method public abstract setViewModel(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V
.end method
