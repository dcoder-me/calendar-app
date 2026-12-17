.class public final Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;
.super Landroid/widget/FrameLayout;
.source "DayEventInfoView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/view/dayview/DayEventInfoView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ9\u0010\u0016\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
        "vm",
        "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;",
        "todoInfoViewModel",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "Lkotlin/Function1;",
        "Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;",
        "Lkotlin/w;",
        "onFinished",
        "b",
        "(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V",
        "a",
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


# static fields
.field public static final a:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/view/dayview/DayEventInfoView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/view/dayview/DayEventInfoView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;->a:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;->c(Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroid/view/View;ILandroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 1
    const-string/jumbo p6, "view"

    .line 3
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    invoke-static {p5}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;

    move-result-object p5

    .line 13
    iget-object p6, p5, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    .line 15
    iget-object p6, p6, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->title:Landroid/widget/TextView;

    const p7, 0x7f130820

    .line 20
    invoke-virtual {p6, p7}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 23
    iget-object p6, p5, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    .line 25
    iget-object p6, p6, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->title:Landroid/widget/TextView;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p7, 0x7f0402c1

    .line 34
    invoke-static {p0, p7}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    .line 38
    invoke-virtual {p6, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    invoke-virtual {p5, p1}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V

    .line 44
    invoke-virtual {p5, p2}, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->setTodoViewModel(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;)V

    .line 47
    invoke-virtual {p5, p3}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 50
    iget-object p0, p5, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    .line 52
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V

    .line 55
    iget-object p0, p5, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->todoRootView:Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;

    .line 57
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/TodoInfoViewLayoutBinding;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;)V

    .line 60
    iget-object p0, p5, Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;->header:Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    .line 62
    invoke-virtual {p0, p3}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 65
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    invoke-interface {p4, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coloros/calendar/databinding/EventInfoViewLayoutBinding;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "vm"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "todoInfoViewModel"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "owner"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "onFinished"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lc0/b;

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lc0/b;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v2, Lcom/android/calendar/oppo/view/dayview/d;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 37
    invoke-direct/range {v2 .. v7}, Lcom/android/calendar/oppo/view/dayview/d;-><init>(Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    const p0, 0x7f0d0194

    .line 43
    invoke-virtual {v0, p0, v3, v2}, Lc0/b;->a(ILandroid/view/ViewGroup;Lc0/b$e;)V

    return-void
.end method
