.class public abstract Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutMonthviewSubConstellationBinding.java"


# instance fields
.field public final divider:Landroid/view/View;

.field public final horoscopeNum:Landroid/widget/TextView;

.field public final iconOne:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

.field public final iconThree:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

.field public final iconTwo:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

.field public final layoutSubConstellation:Landroidx/constraintlayout/widget/ConstraintLayout;

.field protected mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;

.field public final preConstellationName:Landroid/widget/TextView;

.field public final preConstellationNameIcon:Landroid/widget/ImageView;

.field public final ratingBarMonth:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

.field public final recommend:Landroid/widget/TextView;

.field public final recommendContent:Landroid/widget/TextView;

.field public final tvAllTag:Landroid/widget/TextView;

.field public final tvConstellation:Landroid/widget/TextView;

.field public final tvConstellationColon:Landroid/widget/TextView;

.field public final tvLucky:Landroid/widget/TextView;

.field public final tvLuckyColon:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/TextView;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->divider:Landroid/view/View;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->horoscopeNum:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->iconOne:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->iconThree:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->iconTwo:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->layoutSubConstellation:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->preConstellationName:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->preConstellationNameIcon:Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->ratingBarMonth:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->recommend:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->recommendContent:Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->tvAllTag:Landroid/widget/TextView;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->tvConstellation:Landroid/widget/TextView;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->tvConstellationColon:Landroid/widget/TextView;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->tvLucky:Landroid/widget/TextView;

    .line 39
    .line 40
    move-object/from16 p1, p19

    .line 41
    .line 42
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->tvLuckyColon:Landroid/widget/TextView;

    .line 43
    .line 44
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0252

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0252

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0252

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubConstellationBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/h7;)V
.end method
