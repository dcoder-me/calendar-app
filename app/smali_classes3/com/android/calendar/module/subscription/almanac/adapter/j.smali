.class public final Lcom/android/calendar/module/subscription/almanac/adapter/j;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "AlmanacPagesAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\"\u0010\"\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010\u0016\"\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/almanac/adapter/j;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;",
        "binding",
        "Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;",
        "almanacDetailViewModel",
        "<init>",
        "(Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V",
        "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
        "item",
        "Landroid/view/View$OnLayoutChangeListener;",
        "onLayoutChangeListener",
        "Lkotlin/w;",
        "i",
        "(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;Landroid/view/View$OnLayoutChangeListener;)V",
        "",
        "progress",
        "holder",
        "k",
        "(ILcom/android/calendar/module/subscription/almanac/adapter/j;)V",
        "",
        "n",
        "()Z",
        "m",
        "b",
        "Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;",
        "l",
        "()Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;",
        "c",
        "Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;",
        "getAlmanacDetailViewModel",
        "()Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;",
        "d",
        "Z",
        "isWebVisible",
        "o",
        "(Z)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

.field public final c:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "almanacDetailViewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->b:Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->c:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/module/subscription/almanac/adapter/j;Landroid/content/Context;Landroid/view/View;III)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->j(Lcom/android/calendar/module/subscription/almanac/adapter/j;Landroid/content/Context;Landroid/view/View;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final j(Lcom/android/calendar/module/subscription/almanac/adapter/j;Landroid/content/Context;Landroid/view/View;III)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->b:Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->webTitleLayout:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    instance-of p4, p1, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, p5

    .line 18
    :goto_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    if-lt p3, p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->f1()V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-virtual {p1, p2}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->Z0(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->z0()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->b:Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 38
    .line 39
    const-string p2, "scrollView"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/j;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->J(Lkotlin/sequences/j;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of p2, p1, Landroid/webkit/WebView;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    check-cast p1, Landroid/webkit/WebView;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object p1, p5

    .line 60
    :goto_2
    invoke-static {p1}, Lcom/coloros/calendar/utils/a2;->o(Landroid/view/View;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-boolean p3, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->d:Z

    .line 65
    .line 66
    if-eq p3, p2, :cond_7

    .line 67
    .line 68
    iput-boolean p2, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->d:Z

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object p1, p5

    .line 78
    :goto_3
    instance-of p2, p1, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    move-object p5, p1

    .line 83
    check-cast p5, Ljava/lang/Integer;

    .line 84
    .line 85
    :cond_5
    if-eqz p5, :cond_6

    .line 86
    .line 87
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/4 p1, 0x0

    .line 93
    :goto_4
    invoke-virtual {p0, p1, p0}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->k(ILcom/android/calendar/module/subscription/almanac/adapter/j;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    return-void
.end method


# virtual methods
.method public final i(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onLayoutChangeListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->b:Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->setAlmanac(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->b:Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->c:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->setAlmanacDetailViewModel(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->b:Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->b:Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->b:Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 41
    .line 42
    new-instance v1, Lcom/android/calendar/module/subscription/almanac/adapter/i;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/module/subscription/almanac/adapter/i;-><init>(Lcom/android/calendar/module/subscription/almanac/adapter/j;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;->setOnVerticalScrollChangeListener(Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout$f;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->b:Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->almanacContent:Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->date:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "getContext(...)"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const v1, 0x7f0708e9

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/z0;->g(Landroid/content/Context;I)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->b:Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->almanacContent:Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->clChangeDate:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->b:Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->almanacContent:Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->clChangeDate:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    invoke-virtual {p0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final k(ILcom/android/calendar/module/subscription/almanac/adapter/j;)V
    .locals 0

    .line 1
    const-string p0, "holder"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x64

    .line 7
    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p2, Lcom/android/calendar/module/subscription/almanac/adapter/j;->d:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-static {p0, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->s2(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final l()Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->b:Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->b:Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->y0()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f0708c9

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->b:Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-ge p0, v0, :cond_2

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->b:Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 4
    .line 5
    const-string v1, "scrollView"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->J(Lkotlin/sequences/j;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Landroid/webkit/WebView;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Landroid/webkit/WebView;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {v0}, Lcom/coloros/calendar/utils/a2;->o(Landroid/view/View;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->d:Z

    .line 31
    .line 32
    return v0
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/j;->d:Z

    .line 2
    .line 3
    return-void
.end method
