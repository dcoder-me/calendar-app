.class public abstract Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "InvestmentCalendarRecycleViewItemBinding.java"


# instance fields
.field public final area:Landroid/widget/TextView;

.field public final barrier:Landroidx/constraintlayout/widget/Barrier;

.field public final container:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final content:Lcom/coui/appcompat/textview/COUITextView;

.field public final dataContent:Landroid/widget/LinearLayout;

.field public final date:Landroid/widget/TextView;

.field public final divider:Landroid/view/View;

.field public final dividingOne:Landroid/view/View;

.field public final dividingTwo:Landroid/view/View;

.field public final expectValue:Landroid/widget/TextView;

.field public final important:Landroid/widget/TextView;

.field protected mViewModel:Lcom/android/calendar/module/subscription/investment/viewmodel/d;

.field public final oldValue:Landroid/widget/TextView;

.field public final ratingBar:Lcom/android/calendar/module/subscription/investment/HeartRatingView;

.field public final title:Landroid/widget/TextView;

.field public final todayValue:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroidx/constraintlayout/widget/Barrier;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coui/appcompat/textview/COUITextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/android/calendar/module/subscription/investment/HeartRatingView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->area:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->barrier:Landroidx/constraintlayout/widget/Barrier;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->content:Lcom/coui/appcompat/textview/COUITextView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->dataContent:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->date:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->divider:Landroid/view/View;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->dividingOne:Landroid/view/View;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->dividingTwo:Landroid/view/View;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->expectValue:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->important:Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->oldValue:Landroid/widget/TextView;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->ratingBar:Lcom/android/calendar/module/subscription/investment/HeartRatingView;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->title:Landroid/widget/TextView;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->todayValue:Landroid/widget/TextView;

    .line 39
    .line 40
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01d9

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01d9

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01d9

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/android/calendar/module/subscription/investment/viewmodel/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/InvestmentCalendarRecycleViewItemBinding;->mViewModel:Lcom/android/calendar/module/subscription/investment/viewmodel/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/android/calendar/module/subscription/investment/viewmodel/d;)V
.end method
