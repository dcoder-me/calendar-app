.class public abstract Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutMonthviewRecommendConstellationBinding.java"


# instance fields
.field public final ivClose:Landroid/widget/ImageView;

.field public final layoutRecommendConstellation:Landroidx/constraintlayout/widget/ConstraintLayout;

.field protected mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;

.field public final preConstellationAll:Landroid/widget/TextView;

.field public final preConstellationName:Landroid/widget/TextView;

.field public final preConstellationNameIcon:Landroid/widget/ImageView;

.field public final ratingBarMonth:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

.field public final tvAllTag:Landroid/widget/TextView;

.field public final tvColor:Landroid/widget/TextView;

.field public final tvColorInfo:Landroid/widget/TextView;

.field public final tvConstellation:Landroid/widget/TextView;

.field public final tvConstellationDesc:Landroid/widget/TextView;

.field public final tvConstellationSubscribe:Landroid/widget/TextView;

.field public final tvMore:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->ivClose:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->layoutRecommendConstellation:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->preConstellationAll:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->preConstellationName:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->preConstellationNameIcon:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->ratingBarMonth:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvAllTag:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvColor:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvColorInfo:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvConstellation:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvConstellationDesc:Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvConstellationSubscribe:Landroid/widget/TextView;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvMore:Landroid/widget/TextView;

    .line 31
    .line 32
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0248

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0248

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0248

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;)V
.end method
