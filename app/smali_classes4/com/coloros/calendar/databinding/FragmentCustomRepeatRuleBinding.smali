.class public abstract Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentCustomRepeatRuleBinding.java"


# instance fields
.field public final contentLayout:Landroid/widget/LinearLayout;

.field public final contentView:Landroidx/core/widget/NestedScrollView;

.field public final dayview:Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfMonthView;

.field public final freqLayout:Landroid/widget/LinearLayout;

.field public final freqPicker:Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;

.field public final ivEndRuleArrow:Landroid/widget/ImageView;

.field public final ivFreqArrow:Landroid/widget/ImageView;

.field public final layoutEndRule:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

.field public final layoutFreq:Landroid/widget/LinearLayout;

.field public final layoutMonth:Landroid/widget/LinearLayout;

.field public final layoutWeekMonth:Landroid/widget/FrameLayout;

.field protected mViewModel:Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

.field public final reFrequencyLayout:Landroid/widget/LinearLayout;

.field public final recycWeek:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public final tvEndRuleInfo:Landroid/widget/TextView;

.field public final tvFreq:Landroid/widget/TextView;

.field public final tvIntervalHint:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfMonthView;Landroid/widget/LinearLayout;Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->contentLayout:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->contentView:Landroidx/core/widget/NestedScrollView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->dayview:Lcom/coloros/calendar/app/event/customrepeatrule/ChoiceDayOfMonthView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->freqLayout:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->freqPicker:Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->ivEndRuleArrow:Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->ivFreqArrow:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->layoutEndRule:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->layoutFreq:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->layoutMonth:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->layoutWeekMonth:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->reFrequencyLayout:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->recycWeek:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->tvEndRuleInfo:Landroid/widget/TextView;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->tvFreq:Landroid/widget/TextView;

    .line 39
    .line 40
    move-object/from16 p1, p19

    .line 41
    .line 42
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->tvIntervalHint:Landroid/widget/TextView;

    .line 43
    .line 44
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01ae

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01ae

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01ae

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCustomRepeatRuleBinding;->mViewModel:Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;)V
.end method
