.class public abstract Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutMonthviewSuggestEventGroupBinding.java"


# instance fields
.field public final clMainTitleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final imAi:Landroid/widget/ImageView;

.field protected mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;

.field public final rlEndLayout:Landroid/widget/RelativeLayout;

.field public final rlMiddleLayout:Landroid/widget/RelativeLayout;

.field public final rlRootLayout:Lcom/coloros/calendar/widget/RoundLinearLayout;

.field public final tvExpand:Landroid/widget/TextView;

.field public final tvMainSummary:Landroid/widget/TextView;

.field public final tvMainTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/coloros/calendar/widget/RoundLinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->clMainTitleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->imAi:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->rlEndLayout:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->rlMiddleLayout:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->rlRootLayout:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->tvExpand:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->tvMainSummary:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->tvMainTitle:Landroid/widget/TextView;

    .line 19
    .line 20
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d025c

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d025c

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d025c

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;)V
.end method
