.class public final Lcom/android/calendar/todo/TodoReminderChooseFragment;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "TodoReminderChooseFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/todo/TodoReminderChooseFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 $2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u0019\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\r\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\r\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0003R\u001d\u0010\u0019\u001a\u0004\u0018\u00010\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001e\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/android/calendar/todo/TodoReminderChooseFragment;",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "initToolbar",
        "initContentView",
        "observePendingCustomReminderMinutes",
        "updateTip",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/View;",
        "panelView",
        "initView",
        "(Landroid/view/View;)V",
        "registerBackListeners",
        "handleBack",
        "applyAndBack",
        "Lcom/android/calendar/todo/TaskReminderTimeViewModel;",
        "parentViewModel$delegate",
        "Lkotlin/i;",
        "getParentViewModel",
        "()Lcom/android/calendar/todo/TaskReminderTimeViewModel;",
        "parentViewModel",
        "Lc4/m;",
        "headerAdapter",
        "Lc4/m;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rvReminderChoose",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/android/calendar/oppo/alerts/adapter/a;",
        "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "todoReminderChooseAdapter",
        "Lcom/android/calendar/oppo/alerts/adapter/a;",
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
.field public static final Companion:Lcom/android/calendar/todo/TodoReminderChooseFragment$a;

.field public static final TAG:Ljava/lang/String; = "TodoReminderChooseFragment"


# instance fields
.field private headerAdapter:Lc4/m;

.field private final parentViewModel$delegate:Lkotlin/i;

.field private rvReminderChoose:Landroidx/recyclerview/widget/RecyclerView;

.field private todoReminderChooseAdapter:Lcom/android/calendar/oppo/alerts/adapter/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/calendar/oppo/alerts/adapter/a<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/todo/TodoReminderChooseFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/todo/TodoReminderChooseFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/todo/TodoReminderChooseFragment;->Companion:Lcom/android/calendar/todo/TodoReminderChooseFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/todo/b2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/b2;-><init>(Lcom/android/calendar/todo/TodoReminderChooseFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/todo/TodoReminderChooseFragment;->parentViewModel$delegate:Lkotlin/i;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$getHeaderAdapter$p(Lcom/android/calendar/todo/TodoReminderChooseFragment;)Lc4/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderChooseFragment;->headerAdapter:Lc4/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getParentViewModel(Lcom/android/calendar/todo/TodoReminderChooseFragment;)Lcom/android/calendar/todo/TaskReminderTimeViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRvReminderChoose$p(Lcom/android/calendar/todo/TodoReminderChooseFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderChooseFragment;->rvReminderChoose:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTodoReminderChooseAdapter$p(Lcom/android/calendar/todo/TodoReminderChooseFragment;)Lcom/android/calendar/oppo/alerts/adapter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderChooseFragment;->todoReminderChooseAdapter:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d0(Lcom/android/calendar/todo/TodoReminderChooseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->registerBackListeners$lambda$3(Lcom/android/calendar/todo/TodoReminderChooseFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/todo/TodoReminderChooseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->initToolbar$lambda$6$lambda$5(Lcom/android/calendar/todo/TodoReminderChooseFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/android/calendar/todo/TodoReminderChooseFragment;)Lcom/android/calendar/todo/TaskReminderTimeViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->parentViewModel_delegate$lambda$1(Lcom/android/calendar/todo/TodoReminderChooseFragment;)Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g0(Lcom/android/calendar/todo/TodoReminderChooseFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->registerBackListeners$lambda$2(Lcom/android/calendar/todo/TodoReminderChooseFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderChooseFragment;->parentViewModel$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic h0(Lcom/android/calendar/todo/TodoReminderChooseFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->handleBack$lambda$4(Lcom/android/calendar/todo/TodoReminderChooseFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final handleBack$lambda$4(Lcom/android/calendar/todo/TodoReminderChooseFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->applyAndBack()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method private final initContentView()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-virtual {v1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getAllDayFlow()Lkotlinx/coroutines/flow/x0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->r(Z)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getCustomReminderMinutesForCurrentAllDay()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v5, Lc4/m;

    .line 38
    .line 39
    invoke-direct {v5}, Lc4/m;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v5, p0, Lcom/android/calendar/todo/TodoReminderChooseFragment;->headerAdapter:Lc4/m;

    .line 43
    .line 44
    new-instance v5, Lcom/android/calendar/todo/TodoReminderChooseFragment$b;

    .line 45
    .line 46
    invoke-direct {v5, p0, v1, v2}, Lcom/android/calendar/todo/TodoReminderChooseFragment$b;-><init>(Lcom/android/calendar/todo/TodoReminderChooseFragment;Lcom/android/calendar/todo/TaskReminderTimeViewModel;Z)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 50
    .line 51
    const/4 v6, 0x5

    .line 52
    invoke-direct {v1, v6, v2, v5}, Lcom/android/calendar/oppo/alerts/adapter/a;-><init>(IZLc4/l;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4, v3}, Lcom/android/calendar/oppo/alerts/adapter/a;->a0(Ljava/util/List;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/android/calendar/todo/TodoReminderChooseFragment;->todoReminderChooseAdapter:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 59
    .line 60
    new-instance v2, Landroidx/recyclerview/widget/ConcatAdapter;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/android/calendar/todo/TodoReminderChooseFragment;->headerAdapter:Lc4/m;

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    new-array v4, v4, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object v3, v4, v5

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    aput-object v1, v4, v3

    .line 72
    .line 73
    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>([Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/android/calendar/todo/TodoReminderChooseFragment;->rvReminderChoose:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 81
    .line 82
    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->updateTip()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->observePendingCustomReminderMinutes()V

    .line 95
    .line 96
    .line 97
    return-void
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
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f08048d

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lt/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v1, v3, :cond_0

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/android/calendar/todo/y1;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/android/calendar/todo/y1;-><init>(Lcom/android/calendar/todo/TodoReminderChooseFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const v1, 0x7f1208f6

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const v1, 0x7f13084d

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextAppearance(Landroid/content/Context;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static final initToolbar$lambda$6$lambda$5(Lcom/android/calendar/todo/TodoReminderChooseFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->handleBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final observePendingCustomReminderMinutes()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->n()Lkotlinx/coroutines/flow/x0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/android/calendar/todo/TodoReminderChooseFragment$observePendingCustomReminderMinutes$1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/todo/TodoReminderChooseFragment$observePendingCustomReminderMinutes$1;-><init>(Lcom/android/calendar/todo/TodoReminderChooseFragment;Lkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private static final parentViewModel_delegate$lambda$1(Lcom/android/calendar/todo/TodoReminderChooseFragment;)Lcom/android/calendar/todo/TaskReminderTimeViewModel;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 10
    .line 11
    .line 12
    const-class p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method private static final registerBackListeners$lambda$2(Lcom/android/calendar/todo/TodoReminderChooseFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->handleBack()V

    .line 12
    .line 13
    .line 14
    return p2

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static final registerBackListeners$lambda$3(Lcom/android/calendar/todo/TodoReminderChooseFragment;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/android/calendar/todo/e2;->a:Lcom/android/calendar/todo/e2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/android/calendar/todo/e2;->c(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->handleBack()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final updateTip()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/todo/TodoReminderChooseFragment;->todoReminderChooseAdapter:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/oppo/alerts/adapter/a;->M()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const/4 v1, 0x5

    .line 18
    if-gt v0, v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderChooseFragment;->headerAdapter:Lc4/m;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lc4/m;->p(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public final applyAndBack()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/todo/TodoReminderChooseFragment;->todoReminderChooseAdapter:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/android/calendar/oppo/alerts/adapter/a;->M()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    :cond_1
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_2
    invoke-virtual {v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getAllDayFlow()Lkotlinx/coroutines/flow/x0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->r(Z)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 41
    .line 42
    .line 43
    move-object v3, v1

    .line 44
    check-cast v3, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderChooseFragment;->todoReminderChooseAdapter:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/adapter/a;->I()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->setCustomReminderMinutesForCurrentAllDay(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "applyAndBack, selected size: "

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v1, "TodoReminderChooseFragment"

    .line 84
    .line 85
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->x()Lkotlinx/coroutines/flow/w0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 93
    .line 94
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->o()Lkotlinx/coroutines/flow/w0;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final handleBack()V
    .locals 2

    .line 1
    sget-object v0, Lcom/android/calendar/todo/e2;->a:Lcom/android/calendar/todo/e2;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/todo/x1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/android/calendar/todo/x1;-><init>(Lcom/android/calendar/todo/TodoReminderChooseFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/android/calendar/todo/e2;->b(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->initView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->initToolbar()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDragView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v2

    .line 31
    :goto_0
    const/4 v1, 0x1

    .line 32
    const v3, 0x7f0d01c9

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const v0, 0x7f0a077f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    :cond_1
    iput-object v2, p0, Lcom/android/calendar/todo/TodoReminderChooseFragment;->rvReminderChoose:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->initContentView()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->registerBackListeners()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/utils/y0;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final registerBackListeners()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/todo/z1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/z1;-><init>(Lcom/android/calendar/todo/TodoReminderChooseFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setDialogOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/android/calendar/todo/a2;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/a2;-><init>(Lcom/android/calendar/todo/TodoReminderChooseFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setOnBackInvokedLocalListener(Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
