.class public final Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;
.super Lcom/coloros/calendar/foundation/utillib/widget/BaseCOUIPanelFragment;
.source "EventFilterDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0006*\u0001$\u0018\u0000 \'2\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0003R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001d\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0015\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;",
        "Lcom/coloros/calendar/foundation/utillib/widget/BaseCOUIPanelFragment;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "initToolbar",
        "Lcom/android/calendar/ui/bean/CalendarCell;",
        "calendarCell",
        "updateToDoCalendarData",
        "(Lcom/android/calendar/ui/bean/CalendarCell;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/View;",
        "panelView",
        "initView",
        "(Landroid/view/View;)V",
        "onDestroy",
        "Lcom/android/calendar/ui/main/filter/EventFilterViewModel;",
        "viewModel$delegate",
        "Lkotlin/i;",
        "getViewModel",
        "()Lcom/android/calendar/ui/main/filter/EventFilterViewModel;",
        "viewModel",
        "Lcom/android/calendar/ui/bean/CalendarGroup;",
        "agentReminder$delegate",
        "getAgentReminder",
        "()Lcom/android/calendar/ui/bean/CalendarGroup;",
        "agentReminder",
        "Lcom/coloros/calendar/databinding/FragmentEventFilterBinding;",
        "binding",
        "Lcom/coloros/calendar/databinding/FragmentEventFilterBinding;",
        "Lcom/android/calendar/ui/main/filter/o;",
        "mAdapter",
        "Lcom/android/calendar/ui/main/filter/o;",
        "com/android/calendar/ui/main/filter/EventFilterDialogFragment$broadcastReceiver$1",
        "broadcastReceiver",
        "Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment$broadcastReceiver$1;",
        "Companion",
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
.field public static final Companion:Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment$a;

.field private static final TAG:Ljava/lang/String; = "EventFilterDialogFragment"


# instance fields
.field private final agentReminder$delegate:Lkotlin/i;

.field private binding:Lcom/coloros/calendar/databinding/FragmentEventFilterBinding;

.field private final broadcastReceiver:Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment$broadcastReceiver$1;

.field private mAdapter:Lcom/android/calendar/ui/main/filter/o;

.field private final viewModel$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->Companion:Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/BaseCOUIPanelFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/ui/main/filter/h;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/filter/h;-><init>(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->viewModel$delegate:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Lcom/android/calendar/ui/main/filter/i;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/android/calendar/ui/main/filter/i;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->agentReminder$delegate:Lkotlin/i;

    .line 25
    .line 26
    new-instance v0, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment$broadcastReceiver$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment$broadcastReceiver$1;-><init>(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->broadcastReceiver:Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment$broadcastReceiver$1;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;)Lcom/android/calendar/ui/main/filter/EventFilterViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->getViewModel()Lcom/android/calendar/ui/main/filter/EventFilterViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final agentReminder_delegate$lambda$4()Lcom/android/calendar/ui/bean/CalendarGroup;
    .locals 9

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f120061

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarDisplayName(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f060166

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarColor(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v2, 0x7f1208f6

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v1, "getString(...)"

    .line 50
    .line 51
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/android/calendar/ui/bean/CalendarCell;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-direct {v1, v0, v2}, Lcom/android/calendar/ui/bean/CalendarCell;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;I)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 61
    .line 62
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lea/j;->M()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v1, v0}, Lcom/android/calendar/ui/bean/CalendarCell;->setVisible(Z)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 74
    .line 75
    filled-new-array {v1}, [Lcom/android/calendar/ui/bean/CalendarCell;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkotlin/collections/u;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v3, Lcom/android/calendar/ui/bean/CalendarGroup;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x4

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-direct/range {v3 .. v8}, Lcom/android/calendar/ui/bean/CalendarGroup;-><init>(Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    return-object v3
.end method

.method public static synthetic d0(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;)Lcom/android/calendar/ui/main/filter/EventFilterViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->viewModel_delegate$lambda$1(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;)Lcom/android/calendar/ui/main/filter/EventFilterViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e0()Lcom/android/calendar/ui/bean/CalendarGroup;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->agentReminder_delegate$lambda$4()Lcom/android/calendar/ui/bean/CalendarGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic f0(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->initToolbar$lambda$14$lambda$13$lambda$12(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g0(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->initView$lambda$7(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getAgentReminder()Lcom/android/calendar/ui/bean/CalendarGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->agentReminder$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/ui/bean/CalendarGroup;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getViewModel()Lcom/android/calendar/ui/main/filter/EventFilterViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->viewModel$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/ui/main/filter/EventFilterViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic h0(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->initToolbar$lambda$14$lambda$10$lambda$9(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final initToolbar()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18
    .line 19
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20
    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f120120

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 32
    .line 33
    .line 34
    const v2, 0x7f0f0001

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f0a018c

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lcom/android/calendar/ui/main/filter/e;

    .line 52
    .line 53
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/filter/e;-><init>(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v2, 0x7f0a0786

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/android/calendar/ui/main/filter/f;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/filter/f;-><init>(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final initToolbar$lambda$14$lambda$10$lambda$9(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method private static final initToolbar$lambda$14$lambda$13$lambda$12(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->mAdapter:Lcom/android/calendar/ui/main/filter/o;

    .line 7
    .line 8
    const-string v0, "mAdapter"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v1

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/o;->z()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->i()Lkotlinx/coroutines/flow/x0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v3, "save event filter, isEventFilterAllHide = "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v2, "EventFilterDialogFragment"

    .line 50
    .line 51
    invoke-static {v2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->mAdapter:Lcom/android/calendar/ui/main/filter/o;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v1

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/o;->t()Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/util/List;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    check-cast p1, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/android/calendar/ui/bean/CalendarCell;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/android/calendar/ui/bean/CalendarCell;->getType()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x2

    .line 97
    if-ne v2, v3, :cond_2

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->updateToDoCalendarData(Lcom/android/calendar/ui/bean/CalendarCell;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->getViewModel()Lcom/android/calendar/ui/main/filter/EventFilterViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0}, Lcom/android/calendar/ui/bean/CalendarCell;->getVisible()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v0}, Lcom/android/calendar/ui/bean/CalendarCell;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v2, v3, v0}, Lcom/android/calendar/ui/main/filter/EventFilterViewModel;->updateCalendarData(ZLcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    instance-of p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    move-object v1, p0

    .line 128
    check-cast v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 129
    .line 130
    :cond_4
    if-eqz v1, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    .line 133
    .line 134
    .line 135
    :cond_5
    const/4 p0, 0x1

    .line 136
    return p0
.end method

.method private static final initView$lambda$7(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;Ljava/util/List;)Lkotlin/w;
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ltc/a;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lea/j;->q1()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lea/j;->t1()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "getApplication(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "com.coloros.note"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lv9/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->getAgentReminder()Lcom/android/calendar/ui/bean/CalendarGroup;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->mAdapter:Lcom/android/calendar/ui/main/filter/o;

    .line 60
    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    const-string p0, "mAdapter"

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/filter/o;->A(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 76
    .line 77
    return-object p0
.end method

.method private final updateToDoCalendarData(Lcom/android/calendar/ui/bean/CalendarCell;)V
    .locals 1

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/CalendarCell;->getVisible()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lea/j;->W3(Z)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "BusKeyUpdateSub"

    .line 21
    .line 22
    const-class v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const-string p1, "updateFormTodo"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private static final viewModel_delegate$lambda$1(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;)Lcom/android/calendar/ui/main/filter/EventFilterViewModel;
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->getInstance(Landroid/app/Application;)Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 15
    .line 16
    .line 17
    const-class p0, Lcom/android/calendar/ui/main/filter/EventFilterViewModel;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/android/calendar/ui/main/filter/EventFilterViewModel;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public initView(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/BaseCOUIPanelFragment;->initView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->initToolbar()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDragView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    instance-of v0, p1, Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v1

    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setLayoutAtMaxHeight(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    check-cast v2, Landroid/view/ViewGroup;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v2, v1

    .line 49
    :goto_1
    invoke-static {p1, v2, v0}, Lcom/coloros/calendar/databinding/FragmentEventFilterBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentEventFilterBinding;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->binding:Lcom/coloros/calendar/databinding/FragmentEventFilterBinding;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    const-string p1, "binding"

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v1

    .line 63
    :cond_3
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentEventFilterBinding;->recyclerView:Lcom/coloros/calendar/foundation/utillib/widget/ForceTouchRecyclerView;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/android/calendar/ui/main/filter/o;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "requireContext(...)"

    .line 78
    .line 79
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/filter/o;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->mAdapter:Lcom/android/calendar/ui/main/filter/o;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->getViewModel()Lcom/android/calendar/ui/main/filter/EventFilterViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/EventFilterViewModel;->getCalendarGroupList()Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/android/calendar/ui/main/filter/g;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/filter/g;-><init>(Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;)V

    .line 105
    .line 106
    .line 107
    new-instance p0, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment$b;

    .line 108
    .line 109
    invoke-direct {p0, v1}, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->getViewModel()Lcom/android/calendar/ui/main/filter/EventFilterViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/filter/EventFilterViewModel;->getCalendarData()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/content/IntentFilter;

    .line 12
    .line 13
    const-string v0, "action_refresh_service_setting"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->broadcastReceiver:Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment$broadcastReceiver$1;

    .line 27
    .line 28
    invoke-virtual {v0, p0, p1}, Lo1/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment;->broadcastReceiver:Lcom/android/calendar/ui/main/filter/EventFilterDialogFragment$broadcastReceiver$1;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lo1/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
