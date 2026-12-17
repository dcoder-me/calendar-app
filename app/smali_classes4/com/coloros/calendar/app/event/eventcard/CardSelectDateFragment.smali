.class public final Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "CardSelectDateFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$a;,
        Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 ;2\u00020\u0001:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0011\u0010\u0011\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0019\u0010\u0014\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\r\u0010\u001b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\u000f\u0010\u001c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u0017\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0016\u0010!\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010#\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010*R\u001b\u00100\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u001b\u00105\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010-\u001a\u0004\u00083\u00104R\u001b\u0010:\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u0010-\u001a\u0004\u00088\u00109\u00a8\u0006="
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "<init>",
        "()V",
        "",
        "eventId",
        "",
        "checkAddSelectCount",
        "(J)Z",
        "Lkotlin/w;",
        "updateEmptyLayout",
        "initToolbar",
        "multipleChoiceBackEditCard",
        "",
        "getTitleById",
        "()Ljava/lang/String;",
        "getHeadTipsById",
        "getMenuById",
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
        "onResume",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "isFirstEnterEmptyView",
        "Z",
        "isEventCard",
        "Landroid/view/MenuItem;",
        "createEventMenu",
        "Landroid/view/MenuItem;",
        "Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;",
        "binding",
        "Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;",
        "Landroid/os/Bundle;",
        "Lcom/coloros/calendar/app/event/eventcard/l;",
        "adapter$delegate",
        "Lkotlin/i;",
        "getAdapter",
        "()Lcom/coloros/calendar/app/event/eventcard/l;",
        "adapter",
        "Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;",
        "activityVieModel$delegate",
        "getActivityVieModel",
        "()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;",
        "activityVieModel",
        "Lt8/f;",
        "recentHolidays$delegate",
        "getRecentHolidays",
        "()Lt8/f;",
        "recentHolidays",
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
.field public static final Companion:Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$a;

.field public static final SELECT_COUNT:I = 0x1e

.field public static final TAG:Ljava/lang/String; = "CardSelectDateFragment"


# instance fields
.field private final activityVieModel$delegate:Lkotlin/i;

.field private final adapter$delegate:Lkotlin/i;

.field private binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

.field private createEventMenu:Landroid/view/MenuItem;

.field private isEventCard:Z

.field private isFirstEnterEmptyView:Z

.field private final recentHolidays$delegate:Lkotlin/i;

.field private savedInstanceState:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$a;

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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->isFirstEnterEmptyView:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->isEventCard:Z

    .line 8
    .line 9
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/t;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventcard/t;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->adapter$delegate:Lkotlin/i;

    .line 19
    .line 20
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/u;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventcard/u;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->activityVieModel$delegate:Lkotlin/i;

    .line 30
    .line 31
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/v;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventcard/v;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->recentHolidays$delegate:Lkotlin/i;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic access$getActivityVieModel(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final activityVieModel_delegate$lambda$2(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;
    .locals 3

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v2, "requireActivity(...)"

    .line 16
    .line 17
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 24
    .line 25
    .line 26
    const-class p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final adapter_delegate$lambda$0(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)Lcom/coloros/calendar/app/event/eventcard/l;
    .locals 3

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isMultipleChoice()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isRecentHolidays()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-direct {v0, v1, v2, p0}, Lcom/coloros/calendar/app/event/eventcard/l;-><init>(Landroid/content/Context;ZZ)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private final checkAddSelectCount(J)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getSelectIds()Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x1e

    .line 22
    .line 23
    if-lt v2, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const p2, 0x7f100008

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, v3, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "getQuantityString(...)"

    .line 45
    .line 46
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/coloros/calendar/utils/o1$a;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lcom/coloros/calendar/utils/o1$a;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/coloros/calendar/utils/o1$a;->e()Lcom/coloros/calendar/utils/o1$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/utils/o1$a;->d(Ljava/lang/String;)Lcom/coloros/calendar/utils/o1$a;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/o1$a;->a()Lcom/coloros/calendar/utils/o1;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/o1;->c()V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getSelectIds()Ljava/util/HashSet;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    return p0
.end method

.method public static synthetic d0(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->initView$lambda$19$lambda$18(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->initToolbar$lambda$27$lambda$22(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Landroidx/appcompat/widget/AppCompatTextView;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->initView$lambda$10(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Landroidx/appcompat/widget/AppCompatTextView;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g0()Lt8/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->recentHolidays_delegate$lambda$3()Lt8/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->activityVieModel$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getAdapter()Lcom/coloros/calendar/app/event/eventcard/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->adapter$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/l;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getHeadTipsById()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getCardType()Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getType()Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$b;->a:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v1, v0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v0, v1, :cond_7

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_5

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const v0, 0x7f120523

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    return-object v2

    .line 54
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 55
    .line 56
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    const v0, 0x7f120283

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_4
    return-object v2

    .line 75
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    const v0, 0x7f1200c3

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_6
    return-object v2

    .line 90
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_8

    .line 95
    .line 96
    const v0, 0x7f1200ec

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_8
    return-object v2

    .line 105
    :cond_9
    :goto_0
    const-string p0, ""

    .line 106
    .line 107
    return-object p0
.end method

.method private final getMenuById()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getCardType()Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getType()Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$b;->a:[I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    aget v0, v2, v0

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eq v0, v2, :cond_5

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq v0, v2, :cond_3

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const v0, 0x7f1206d8

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    return-object v3

    .line 54
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    const v0, 0x7f1206d6

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_4
    return-object v3

    .line 69
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    const v0, 0x7f1206d7

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_6
    return-object v3

    .line 84
    :cond_7
    :goto_0
    return-object v1
.end method

.method private final getRecentHolidays()Lt8/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->recentHolidays$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt8/f;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getTitleById()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getCardType()Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getType()Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$b;->a:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v1, v0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v0, v1, :cond_7

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_5

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const v0, 0x7f120997

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    return-object v2

    .line 54
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 55
    .line 56
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    const v0, 0x7f120993

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_4
    return-object v2

    .line 75
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    const v0, 0x7f120991

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_6
    return-object v2

    .line 90
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_8

    .line 95
    .line 96
    const v0, 0x7f120992

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_8
    return-object v2

    .line 105
    :cond_9
    :goto_0
    const-string p0, ""

    .line 106
    .line 107
    return-object p0
.end method

.method public static synthetic h0(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Lcom/coui/appcompat/button/COUIButton;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->initView$lambda$11(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Lcom/coui/appcompat/button/COUIButton;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final handleBack$lambda$35(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backSelectDateToEditCard()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic i0(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Lt8/f;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->initView$lambda$21(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Lt8/f;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final initToolbar()V
    .locals 5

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
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/w;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventcard/w;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const v4, 0x7f0708fa

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 77
    .line 78
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getTitleById()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const v4, 0x7f13084d

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextAppearance(Landroid/content/Context;I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getCardType()Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getType()Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    sget-object v4, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 118
    .line 119
    if-eq v1, v4, :cond_1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    move v3, v2

    .line 123
    :cond_2
    :goto_0
    iput-boolean v3, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->isEventCard:Z

    .line 124
    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    const v1, 0x7f0f0016

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v1, 0x7f0a0277

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->createEventMenu:Landroid/view/MenuItem;

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getMenuById()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 151
    .line 152
    .line 153
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/x;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventcard/x;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void
.end method

.method private static final initToolbar$lambda$27$lambda$22(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->handleBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final initToolbar$lambda$27$lambda$26$lambda$25(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ly9/c;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->replaceCreateEvent()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method private static final initView$lambda$10(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Landroidx/appcompat/widget/AppCompatTextView;)Lkotlin/w;
    .locals 11

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->i()Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity;->m:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;

    .line 23
    .line 24
    const/16 v9, 0x7e

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v1 .. v10}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;->b(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;Landroid/app/Activity;Landroid/os/Bundle;ZZIIZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->j()Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Landroid/content/Intent;

    .line 48
    .line 49
    const-class v0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;

    .line 50
    .line 51
    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 58
    .line 59
    return-object p0
.end method

.method private static final initView$lambda$11(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Lcom/coui/appcompat/button/COUIButton;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->multipleChoiceBackEditCard()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final initView$lambda$19(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Ljava/util/List;)Lkotlin/w;
    .locals 11

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "checkCountDownList size : "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "CardSelectDateFragment"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->isEventCard:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    xor-int/2addr v0, v1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    and-int/2addr v0, v2

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->emptyLayout:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v2

    .line 47
    :goto_0
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v0, v2

    .line 58
    :goto_1
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->flSave:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v0, v2

    .line 69
    :goto_2
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v2, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->tvHeadTips:Landroidx/appcompat/widget/AppCompatTextView;

    .line 77
    .line 78
    :cond_3
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->updateEmptyLayout()V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :cond_4
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->emptyLayout:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move-object v0, v2

    .line 94
    :goto_3
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    move-object v0, v2

    .line 105
    :goto_4
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->flSave:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    move-object v0, v2

    .line 116
    :goto_5
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isMultipleChoice()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x2

    .line 126
    invoke-static {v0, v3, v4, v5, v2}, Lcom/coloros/calendar/foundation/utillib/extension/l;->s(Landroid/view/View;ZIILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->tvHeadTips:Landroidx/appcompat/widget/AppCompatTextView;

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    move-object v0, v2

    .line 137
    :goto_6
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isMultipleChoice()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-static {v0, v3, v4, v5, v2}, Lcom/coloros/calendar/foundation/utillib/extension/l;->s(Landroid/view/View;ZIILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isMultipleChoice()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_c

    .line 157
    .line 158
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isRecentHolidays()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getCardType()Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getType()Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_9
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 183
    .line 184
    if-ne v2, v0, :cond_a

    .line 185
    .line 186
    new-instance v5, Lt8/c;

    .line 187
    .line 188
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getRecentHolidays()Lt8/f;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const/4 v9, 0x4

    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    invoke-direct/range {v5 .. v10}, Lt8/c;-><init>(ZLt8/f;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v0, p1

    .line 206
    check-cast v0, Ljava/lang/Iterable;

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_13

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    add-int/lit8 v2, v4, 0x1

    .line 223
    .line 224
    if-gez v4, :cond_b

    .line 225
    .line 226
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 227
    .line 228
    .line 229
    :cond_b
    check-cast v1, Lt8/c;

    .line 230
    .line 231
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getAdapter()Lcom/coloros/calendar/app/event/eventcard/l;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-virtual {v3, v5, v4}, Lcom/coloros/calendar/app/event/eventcard/l;->getPositionInGroup(II)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {v1, v3}, Lt8/c;->e(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Lt8/c;->b()Lt8/f;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v4}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getSelectIds()Ljava/util/HashSet;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v3}, Lt8/f;->S()J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {v1, v3}, Lt8/c;->f(Z)V

    .line 271
    .line 272
    .line 273
    move v4, v2

    .line 274
    goto :goto_7

    .line 275
    :cond_c
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isRecentHolidays()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_e

    .line 284
    .line 285
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getCardType()Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_d

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getType()Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :cond_d
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 300
    .line 301
    if-ne v2, v0, :cond_e

    .line 302
    .line 303
    new-instance v5, Lt8/c;

    .line 304
    .line 305
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getRecentHolidays()Lt8/f;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    const/4 v9, 0x4

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-direct/range {v5 .. v10}, Lt8/c;-><init>(ZLt8/f;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {p1, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_e
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object v0, p1

    .line 323
    check-cast v0, Ljava/lang/Iterable;

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move v2, v4

    .line 330
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_13

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    add-int/lit8 v5, v2, 0x1

    .line 341
    .line 342
    if-gez v2, :cond_f

    .line 343
    .line 344
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 345
    .line 346
    .line 347
    :cond_f
    check-cast v3, Lt8/c;

    .line 348
    .line 349
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getAdapter()Lcom/coloros/calendar/app/event/eventcard/l;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-virtual {v6, v7, v2}, Lcom/coloros/calendar/app/event/eventcard/l;->getPositionInGroup(II)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-virtual {v3, v2}, Lt8/c;->e(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Lt8/c;->b()Lt8/f;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v6}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getNowCardInfo()Landroidx/lifecycle/MutableLiveData;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Lt8/f;

    .line 381
    .line 382
    if-nez v6, :cond_10

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_10
    invoke-virtual {v2}, Lt8/f;->I0()Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eqz v7, :cond_11

    .line 390
    .line 391
    invoke-virtual {v6}, Lt8/f;->Z()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v2}, Lt8/f;->Z()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    goto :goto_9

    .line 404
    :cond_11
    invoke-virtual {v6}, Lt8/f;->S()J

    .line 405
    .line 406
    .line 407
    move-result-wide v6

    .line 408
    invoke-virtual {v2}, Lt8/f;->S()J

    .line 409
    .line 410
    .line 411
    move-result-wide v8

    .line 412
    cmp-long v2, v6, v8

    .line 413
    .line 414
    if-nez v2, :cond_12

    .line 415
    .line 416
    move v2, v1

    .line 417
    goto :goto_9

    .line 418
    :cond_12
    move v2, v4

    .line 419
    :goto_9
    invoke-virtual {v3, v2}, Lt8/c;->f(Z)V

    .line 420
    .line 421
    .line 422
    :goto_a
    move v2, v5

    .line 423
    goto :goto_8

    .line 424
    :cond_13
    :goto_b
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getAdapter()Lcom/coloros/calendar/app/event/eventcard/l;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-instance v1, Ljava/util/ArrayList;

    .line 429
    .line 430
    check-cast p1, Ljava/util/Collection;

    .line 431
    .line 432
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 433
    .line 434
    .line 435
    new-instance p1, Lcom/coloros/calendar/app/event/eventcard/m;

    .line 436
    .line 437
    invoke-direct {p1, p0}, Lcom/coloros/calendar/app/event/eventcard/m;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/z;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 441
    .line 442
    .line 443
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 444
    .line 445
    return-object p0
.end method

.method private static final initView$lambda$19$lambda$18(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getCreatedCovertDataModel()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lt8/f;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lt8/f;->S()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getAdapter()Lcom/coloros/calendar/app/event/eventcard/l;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroidx/recyclerview/widget/z;->getCurrentList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "getCurrentList(...)"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, -0x1

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lt8/c;

    .line 58
    .line 59
    invoke-virtual {v4}, Lt8/c;->b()Lt8/f;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lt8/f;->S()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    cmp-long v4, v6, v8

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v3, v5

    .line 83
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v2, "scrollToCreateEvent index: "

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v2, "CardSelectDateFragment"

    .line 101
    .line 102
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-le v3, v5, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshCoverDataToCreate(Lt8/f;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method private static final initView$lambda$21(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Lt8/f;)Lkotlin/w;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lt8/f;->S()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->checkAddSelectCount(J)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final initView$lambda$6(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;ILt8/c;)Lkotlin/w;
    .locals 1

    .line 1
    const v0, 0x7f0a0a61

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-class v0, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;

    .line 13
    .line 14
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lt8/c;->b()Lt8/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1}, Lt8/f;->c()Lt8/f;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshCardInfo(Lt8/f;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backSelectDateToEditCard()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 48
    .line 49
    return-object p0
.end method

.method private static final initView$lambda$8(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Lt8/c;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lt8/c;->b()Lt8/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lt8/f;->S()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->checkAddSelectCount(J)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getSelectIds()Ljava/util/HashSet;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Lt8/c;->b()Lt8/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lt8/f;->S()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :goto_0
    const/4 p1, 0x1

    .line 44
    if-ne p0, p1, :cond_1

    .line 45
    .line 46
    return p1

    .line 47
    :cond_1
    return v0
.end method

.method public static synthetic j0(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->initToolbar$lambda$27$lambda$26$lambda$25(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k0(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Lt8/c;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->initView$lambda$8(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Lt8/c;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l0(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->registerBackListeners$lambda$33(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic m0(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->registerBackListeners$lambda$34(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final multipleChoiceBackEditCard()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getCardType()Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getType()Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getAdapter()Lcom/coloros/calendar/app/event/eventcard/l;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/recyclerview/widget/z;->getCurrentList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "getCurrentList(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v5, v3

    .line 50
    check-cast v5, Lt8/c;

    .line 51
    .line 52
    invoke-virtual {v5}, Lt8/c;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-virtual {v5}, Lt8/c;->b()Lt8/f;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lt8/f;->M0()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v3, v4

    .line 70
    :goto_0
    check-cast v3, Lt8/c;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getRecentHolidays()Lt8/f;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getAdapter()Lcom/coloros/calendar/app/event/eventcard/l;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Landroidx/recyclerview/widget/z;->getCurrentList()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object v5, v3

    .line 113
    check-cast v5, Lt8/c;

    .line 114
    .line 115
    invoke-virtual {v5}, Lt8/c;->c()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v3, 0xa

    .line 128
    .line 129
    invoke-static {v2, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lt8/c;

    .line 151
    .line 152
    invoke-virtual {v5}, Lt8/c;->b()Lt8/f;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_9

    .line 165
    .line 166
    sget-object v2, Lcom/coloros/calendar/app/event/eventcard/Type;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 167
    .line 168
    if-ne v0, v2, :cond_7

    .line 169
    .line 170
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$a;

    .line 171
    .line 172
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$a;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$b;

    .line 176
    .line 177
    invoke-direct {v2}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$b;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v2}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    invoke-static {v1}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lt8/f;

    .line 192
    .line 193
    invoke-virtual {v0}, Lt8/f;->c()Lt8/f;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Lt8/f;->R()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 202
    .line 203
    .line 204
    new-instance v0, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-static {v1, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_8

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lt8/f;

    .line 228
    .line 229
    invoke-virtual {v2}, Lt8/f;->S()J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    invoke-virtual {v4}, Lt8/f;->R()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 246
    .line 247
    .line 248
    :cond_9
    :goto_4
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshCardInfo(Lt8/f;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backSelectDateToEditCard()V

    .line 260
    .line 261
    .line 262
    :cond_a
    :goto_5
    return-void
.end method

.method public static synthetic n0(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;ILt8/c;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->initView$lambda$6(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;ILt8/c;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o0(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->handleBack$lambda$35(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p0(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->initView$lambda$19(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q0(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)Lcom/coloros/calendar/app/event/eventcard/l;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->adapter_delegate$lambda$0(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)Lcom/coloros/calendar/app/event/eventcard/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r0(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->activityVieModel_delegate$lambda$2(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final recentHolidays_delegate$lambda$3()Lt8/f;
    .locals 14

    .line 1
    sget-object v0, Lt8/f;->C:Lt8/f$a;

    .line 2
    .line 3
    const/16 v12, 0x1f4

    .line 4
    .line 5
    const/4 v13, 0x0

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    invoke-static/range {v0 .. v13}, Lt8/f$a;->l(Lt8/f$a;JLjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lt8/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method private static final registerBackListeners$lambda$33(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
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
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->handleBack()V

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

.method private static final registerBackListeners$lambda$34(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/q1;->a:Lcom/coloros/calendar/app/event/eventcard/q1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/q1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->handleBack()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final updateEmptyLayout()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->i()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->tvEmptyTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const v1, 0x7f120731

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->tvEmptyDesc:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const v1, 0x7f120a08

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->tvSubscribe:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    const v1, 0x7f120759

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->j()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->tvEmptyTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    const v1, 0x7f120c11

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->tvEmptyDesc:Landroidx/appcompat/widget/AppCompatTextView;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    const v1, 0x7f120c12

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->tvSubscribe:Landroidx/appcompat/widget/AppCompatTextView;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    const v1, 0x7f120a05

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    return-void
.end method


# virtual methods
.method public final handleBack()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/q1;->a:Lcom/coloros/calendar/app/event/eventcard/q1;

    .line 2
    .line 3
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/s;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventcard/s;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/q1;->b(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->initView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->initToolbar()V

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
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->registerBackListeners()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getAdapter()Lcom/coloros/calendar/app/event/eventcard/l;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/COUIRecyclerView$b;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object p1, v2

    .line 97
    :goto_1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object v3, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->emptyLayout:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-object v3, v2

    .line 105
    :goto_2
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object v0, v2

    .line 111
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {p1, v3, v0, v4}, Lcom/coloros/calendar/utils/n;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->tvHeadTips:Landroidx/appcompat/widget/AppCompatTextView;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getHeadTipsById()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getAdapter()Lcom/coloros/calendar/app/event/eventcard/l;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/y;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventcard/y;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/app/event/eventcard/l;->setItemClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getAdapter()Lcom/coloros/calendar/app/event/eventcard/l;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/z;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventcard/z;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/app/event/eventcard/l;->y(Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 158
    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->tvSubscribe:Landroidx/appcompat/widget/AppCompatTextView;

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/a0;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventcard/a0;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->btnSave:Lcom/coui/appcompat/button/COUIButton;

    .line 178
    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/n;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventcard/n;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->savedInstanceState:Landroid/os/Bundle;

    .line 190
    .line 191
    if-nez p1, :cond_a

    .line 192
    .line 193
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const/4 v0, 0x0

    .line 198
    invoke-static {p1, v0, v1, v2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findCardCountdownList$default(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;ZILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getCheckCountDownList()Landroidx/lifecycle/MutableLiveData;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/o;

    .line 214
    .line 215
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventcard/o;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$c;

    .line 219
    .line 220
    invoke-direct {v3, v1}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getCreatedCovertDataModel()Landroidx/lifecycle/MutableLiveData;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/p;

    .line 239
    .line 240
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/event/eventcard/p;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$c;

    .line 244
    .line 245
    invoke-direct {v3, v1}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 249
    .line 250
    .line 251
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    new-instance v7, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$initView$7;

    .line 256
    .line 257
    invoke-direct {v7, p0, v2}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$initView$7;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Lkotlin/coroutines/e;)V

    .line 258
    .line 259
    .line 260
    const/4 v8, 0x3

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 265
    .line 266
    .line 267
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getDbEventsChangedFlow()Lkotlinx/coroutines/flow/c;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const-wide/16 v0, 0x1f4

    .line 276
    .line 277
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/flow/e;->o(Lkotlinx/coroutines/flow/c;J)Lkotlinx/coroutines/flow/c;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$initView$8;

    .line 282
    .line 283
    invoke-direct {v0, p0, v2}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$initView$8;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Lkotlin/coroutines/e;)V

    .line 284
    .line 285
    .line 286
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 295
    .line 296
    .line 297
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getHasContacts()Lkotlinx/coroutines/flow/x0;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$initView$9;

    .line 306
    .line 307
    invoke-direct {v0, p0, v2}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$initView$9;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Lkotlin/coroutines/e;)V

    .line 308
    .line 309
    .line 310
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 319
    .line 320
    .line 321
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getHasHoliday()Lkotlinx/coroutines/flow/x0;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$initView$10;

    .line 330
    .line 331
    invoke-direct {v0, p0, v2}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment$initView$10;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;Lkotlin/coroutines/e;)V

    .line 332
    .line 333
    .line 334
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->emptyLayout:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_1
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 31
    .line 32
    :cond_2
    invoke-static {p1, v1, v0}, Lcom/coloros/calendar/utils/n;->h(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->savedInstanceState:Landroid/os/Bundle;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getSelectIds()Ljava/util/HashSet;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getNowCardInfo()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lt8/f;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->getActivityVieModel()Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getSelectIds()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1}, Lt8/f;->R()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->isFirstEnterEmptyView:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCardSelectDateBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const v1, 0x7f110004

    .line 40
    .line 41
    .line 42
    const v2, 0x7f110005

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->isFirstEnterEmptyView:Z

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final registerBackListeners()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventcard/q;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setDialogOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/r;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/event/eventcard/r;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setOnBackInvokedLocalListener(Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
