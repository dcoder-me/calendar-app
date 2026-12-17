.class public abstract Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySubscriptionDetailBinding.java"


# instance fields
.field public final abnormalTitle:Landroid/widget/TextView;

.field public final abnormalView:Landroid/widget/FrameLayout;

.field public final appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field public final contentFragment:Landroid/widget/FrameLayout;

.field public final detailsImage:Landroid/widget/ImageView;

.field public final emptyLl:Landroidx/percentlayout/widget/PercentFrameLayout;

.field public final img:Lcom/oplus/anim/EffectiveAnimationView;

.field public final llNoContentTip:Landroid/widget/LinearLayout;

.field protected mViewModel:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

.field public final optionGroup:Landroid/widget/RelativeLayout;

.field public final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final subscribeBtn:Lcom/coui/appcompat/button/COUIButton;

.field public final subscribeContentView:Landroid/widget/LinearLayout;

.field public final subscribeTips:Landroid/widget/TextView;

.field public final toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/FrameLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroidx/percentlayout/widget/PercentFrameLayout;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->abnormalTitle:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->contentFragment:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->detailsImage:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->emptyLl:Landroidx/percentlayout/widget/PercentFrameLayout;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->llNoContentTip:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->optionGroup:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->subscribeBtn:Lcom/coui/appcompat/button/COUIButton;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->subscribeContentView:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->subscribeTips:Landroid/widget/TextView;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 35
    .line 36
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d005e

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d005e

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d005e

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySubscriptionDetailBinding;->mViewModel:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;)V
.end method
