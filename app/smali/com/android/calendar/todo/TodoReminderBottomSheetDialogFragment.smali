.class public final Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;
.super Lh5/a;
.source "TodoReminderBottomSheetDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$a;,
        Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;,
        Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\t\u0018\u0000 P2\u00020\u0001:\u0002-QB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\r\u001a\u00020\u00062\u001c\u0008\u0002\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\n\u0018\u00010\tj\n\u0012\u0004\u0012\u00020\n\u0018\u0001`\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u000f\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008*\u0010+R\u001b\u00101\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u001b\u00104\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010.\u001a\u0004\u00083\u0010\u001bR\u001b\u00107\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u0010.\u001a\u0004\u00086\u0010\u001eR\u001b\u0010:\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u0010.\u001a\u0004\u00089\u0010!R\u001b\u0010=\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010.\u001a\u0004\u0008<\u0010$R\u001b\u0010@\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010.\u001a\u0004\u0008?\u0010\'R$\u0010H\u001a\u0004\u0018\u00010A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\u001c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\n0I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010O\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010N\u00a8\u0006R"
    }
    d2 = {
        "Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;",
        "Lh5/a;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lkotlin/w;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "ids",
        "Q0",
        "(Ljava/util/ArrayList;)V",
        "B0",
        "()Ljava/util/ArrayList;",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "(Landroid/os/Bundle;)Landroid/app/Dialog;",
        "x0",
        "Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;",
        "N0",
        "()Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;",
        "J0",
        "Lcom/android/calendar/todo/TodoReminderTimeFragment;",
        "A0",
        "()Lcom/android/calendar/todo/TodoReminderTimeFragment;",
        "Lcom/android/calendar/todo/RepeatTypeSelectionFragment;",
        "z0",
        "()Lcom/android/calendar/todo/RepeatTypeSelectionFragment;",
        "Lcom/android/calendar/todo/CustomRepeatRuleFragment;",
        "w0",
        "()Lcom/android/calendar/todo/CustomRepeatRuleFragment;",
        "Lcom/android/calendar/todo/TodoReminderChooseFragment;",
        "y0",
        "()Lcom/android/calendar/todo/TodoReminderChooseFragment;",
        "Lcom/android/calendar/todo/CreateCustomReminderFragment;",
        "v0",
        "()Lcom/android/calendar/todo/CreateCustomReminderFragment;",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "fragment",
        "O0",
        "(Lcom/coui/appcompat/panel/COUIPanelFragment;)V",
        "Lcom/android/calendar/todo/TaskReminderTimeViewModel;",
        "a",
        "Lkotlin/i;",
        "I0",
        "()Lcom/android/calendar/todo/TaskReminderTimeViewModel;",
        "viewModel",
        "b",
        "H0",
        "todoReminderTimeFragment",
        "c",
        "G0",
        "repeatTypeFragment",
        "d",
        "E0",
        "customRepeatRuleFragment",
        "f",
        "F0",
        "reminderChooseFragment",
        "g",
        "C0",
        "createCustomReminderFragment",
        "Lcom/android/calendar/todo/y0;",
        "h",
        "Lcom/android/calendar/todo/y0;",
        "D0",
        "()Lcom/android/calendar/todo/y0;",
        "R0",
        "(Lcom/android/calendar/todo/y0;)V",
        "createTaskCallback",
        "",
        "i",
        "Ljava/util/List;",
        "checkTaskList",
        "j",
        "Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;",
        "currentPanel",
        "k",
        "TodoPanel",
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
.field public static final k:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$a;


# instance fields
.field public final a:Lkotlin/i;

.field public final b:Lkotlin/i;

.field public final c:Lkotlin/i;

.field public final d:Lkotlin/i;

.field public final f:Lkotlin/i;

.field public final g:Lkotlin/i;

.field public h:Lcom/android/calendar/todo/y0;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->k:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lh5/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/todo/q1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/q1;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->a:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Lcom/android/calendar/todo/r1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/r1;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->b:Lkotlin/i;

    .line 25
    .line 26
    new-instance v0, Lcom/android/calendar/todo/s1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/s1;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->c:Lkotlin/i;

    .line 36
    .line 37
    new-instance v0, Lcom/android/calendar/todo/t1;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/t1;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->d:Lkotlin/i;

    .line 47
    .line 48
    new-instance v0, Lcom/android/calendar/todo/u1;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/u1;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->f:Lkotlin/i;

    .line 58
    .line 59
    new-instance v0, Lcom/android/calendar/todo/v1;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/v1;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->g:Lkotlin/i;

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->i:Ljava/util/List;

    .line 76
    .line 77
    sget-object v0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;->TIME:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->j:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;

    .line 80
    .line 81
    return-void
.end method

.method public static final K0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->J0()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final L0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/TodoReminderChooseFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->y0()Lcom/android/calendar/todo/TodoReminderChooseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final M0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/RepeatTypeSelectionFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->z0()Lcom/android/calendar/todo/RepeatTypeSelectionFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final P0(Lcom/coui/appcompat/panel/COUIPanelFragment;Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/android/calendar/todo/e2;->a:Lcom/android/calendar/todo/e2;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/l;->getDialog()Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p0, p1}, Lcom/android/calendar/todo/e2;->a(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/app/Dialog;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static final S0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/TodoReminderTimeFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->A0()Lcom/android/calendar/todo/TodoReminderTimeFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final T0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/TaskReminderTimeViewModel;
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic d0(Lcom/coui/appcompat/panel/COUIPanelFragment;Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->P0(Lcom/coui/appcompat/panel/COUIPanelFragment;Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/TaskReminderTimeViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->T0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/RepeatTypeSelectionFragment;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->M0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/RepeatTypeSelectionFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/TodoReminderChooseFragment;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->L0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/TodoReminderChooseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->K0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/CreateCustomReminderFragment;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->t0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/CreateCustomReminderFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/CustomRepeatRuleFragment;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->u0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/CustomRepeatRuleFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/TodoReminderTimeFragment;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->S0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/TodoReminderTimeFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/CreateCustomReminderFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->C0()Lcom/android/calendar/todo/CreateCustomReminderFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/CustomRepeatRuleFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->E0()Lcom/android/calendar/todo/CustomRepeatRuleFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/TodoReminderChooseFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->F0()Lcom/android/calendar/todo/TodoReminderChooseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/RepeatTypeSelectionFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->G0()Lcom/android/calendar/todo/RepeatTypeSelectionFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/TodoReminderTimeFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->H0()Lcom/android/calendar/todo/TodoReminderTimeFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic q0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/TaskReminderTimeViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->I0()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic r0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lcom/coui/appcompat/panel/COUIPanelFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->O0(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->j:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;

    .line 2
    .line 3
    return-void
.end method

.method public static final t0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/CreateCustomReminderFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->v0()Lcom/android/calendar/todo/CreateCustomReminderFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final u0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/CustomRepeatRuleFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->w0()Lcom/android/calendar/todo/CustomRepeatRuleFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final A0()Lcom/android/calendar/todo/TodoReminderTimeFragment;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->D0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "getFragments(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    instance-of v2, v2, Lcom/android/calendar/todo/TodoReminderTimeFragment;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_0
    instance-of p0, v0, Lcom/android/calendar/todo/TodoReminderTimeFragment;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Lcom/android/calendar/todo/TodoReminderTimeFragment;

    .line 46
    .line 47
    :cond_2
    if-nez v1, :cond_3

    .line 48
    .line 49
    new-instance p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    return-object v1
.end method

.method public final B0()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->I0()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/android/calendar/todo/d2;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final C0()Lcom/android/calendar/todo/CreateCustomReminderFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->g:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/todo/CreateCustomReminderFragment;

    .line 8
    .line 9
    return-object p0
.end method

.method public final D0()Lcom/android/calendar/todo/y0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->h:Lcom/android/calendar/todo/y0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E0()Lcom/android/calendar/todo/CustomRepeatRuleFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->d:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/todo/CustomRepeatRuleFragment;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0()Lcom/android/calendar/todo/TodoReminderChooseFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->f:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/todo/TodoReminderChooseFragment;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G0()Lcom/android/calendar/todo/RepeatTypeSelectionFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->c:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/todo/RepeatTypeSelectionFragment;

    .line 8
    .line 9
    return-object p0
.end method

.method public final H0()Lcom/android/calendar/todo/TodoReminderTimeFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->b:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;

    .line 8
    .line 9
    return-object p0
.end method

.method public final I0()Lcom/android/calendar/todo/TaskReminderTimeViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->a:Lkotlin/i;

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

.method public final J0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->N0()Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$b;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->H0()Lcom/android/calendar/todo/TodoReminderTimeFragment;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->dismissTodoReminderTimeFragment()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 37
    .line 38
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->G0()Lcom/android/calendar/todo/RepeatTypeSelectionFragment;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/android/calendar/todo/RepeatTypeSelectionFragment;->handleBack()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->E0()Lcom/android/calendar/todo/CustomRepeatRuleFragment;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/android/calendar/todo/CustomRepeatRuleFragment;->handleBack()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->F0()Lcom/android/calendar/todo/TodoReminderChooseFragment;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->handleBack()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->C0()Lcom/android/calendar/todo/CreateCustomReminderFragment;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateCustomReminderFragment;->handleBack()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final N0()Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->D0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "getFragments(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    instance-of v0, p0, Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    instance-of v3, v2, Lcom/android/calendar/todo/CreateCustomReminderFragment;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    check-cast v2, Lcom/android/calendar/todo/CreateCustomReminderFragment;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    sget-object p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;->CUSTOM_REMINDER:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    check-cast v1, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 88
    .line 89
    instance-of v3, v2, Lcom/android/calendar/todo/TodoReminderChooseFragment;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    check-cast v2, Lcom/android/calendar/todo/TodoReminderChooseFragment;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    sget-object p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;->REMINDER_CHOOSE:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    check-cast v1, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 131
    .line 132
    instance-of v3, v2, Lcom/android/calendar/todo/CustomRepeatRuleFragment;

    .line 133
    .line 134
    if-eqz v3, :cond_7

    .line 135
    .line 136
    check-cast v2, Lcom/android/calendar/todo/CustomRepeatRuleFragment;

    .line 137
    .line 138
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    sget-object p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;->CUSTOM_REPEAT:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    .line 148
    .line 149
    move-object v0, p0

    .line 150
    check-cast v0, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 174
    .line 175
    instance-of v1, v0, Lcom/android/calendar/todo/RepeatTypeSelectionFragment;

    .line 176
    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    check-cast v0, Lcom/android/calendar/todo/RepeatTypeSelectionFragment;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    sget-object p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;->REPEAT_TYPE:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_b
    :goto_3
    sget-object p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;->TIME:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;

    .line 191
    .line 192
    return-object p0
.end method

.method public final O0(Lcom/coui/appcompat/panel/COUIPanelFragment;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/android/calendar/todo/p1;

    .line 8
    .line 9
    invoke-direct {v1, p1, p0}, Lcom/android/calendar/todo/p1;-><init>(Lcom/coui/appcompat/panel/COUIPanelFragment;Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 p0, 0x1f4

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final Q0(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->i:Ljava/util/List;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public final R0(Lcom/android/calendar/todo/y0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->h:Lcom/android/calendar/todo/y0;

    .line 2
    .line 3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lh5/a;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v1, "KEY_IS_PARSE_ID"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v3, "KEY_IS_DEFAULT_REMINDERS"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move v10, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v10, v2

    .line 37
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const-string v3, "KEY_TASK_ID"

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v4, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v4, v0

    .line 68
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    const-string v3, "KEY_DT_START"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ne v1, v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v5, v1

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move-object v5, v0

    .line 99
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    const-string v3, "KEY_ALL_DAY"

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-ne v1, v2, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v6, v1

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    move-object v6, v0

    .line 130
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    const-string v3, "KEY_RRULE"

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ne v1, v2, :cond_5

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v7, v1

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    move-object v7, v0

    .line 157
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    const-string v3, "KEY_FORCE_REMINDER"

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-ne v1, v2, :cond_6

    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v9, v1

    .line 186
    goto :goto_6

    .line 187
    :cond_6
    move-object v9, v0

    .line 188
    :goto_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    const-string v3, "KEY_REMINDERS"

    .line 195
    .line 196
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-ne v1, v2, :cond_7

    .line 201
    .line 202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    move-object v8, v1

    .line 213
    goto :goto_7

    .line 214
    :cond_7
    move-object v8, v0

    .line 215
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_8

    .line 220
    .line 221
    const-string v3, "KEY_JSON_EXTENSIONS"

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-ne v1, v2, :cond_8

    .line 228
    .line 229
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_8

    .line 234
    .line 235
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    move-object v11, v1

    .line 240
    goto :goto_8

    .line 241
    :cond_8
    move-object v11, v0

    .line 242
    :goto_8
    if-eqz p1, :cond_9

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->I0()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const/4 v1, 0x2

    .line 249
    invoke-static {p1, v4, v0, v1, v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->G(Lcom/android/calendar/todo/TaskReminderTimeViewModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_9
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->I0()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual/range {v3 .. v11}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->D(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_9
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->I0()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iget-object v1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->i:Ljava/util/List;

    .line 265
    .line 266
    invoke-virtual {p1, v1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->H(Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->H0()Lcom/android/calendar/todo/TodoReminderTimeFragment;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_a
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->x0()V

    .line 278
    .line 279
    .line 280
    :goto_a
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->I0()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->s()Lkotlinx/coroutines/flow/w0;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    new-instance v2, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$1;

    .line 289
    .line 290
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$1;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lkotlin/coroutines/e;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->j()Lkotlinx/coroutines/flow/w0;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v2, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$2;

    .line 309
    .line 310
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$2;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lkotlin/coroutines/e;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->k()Lkotlinx/coroutines/flow/w0;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v2, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$3;

    .line 329
    .line 330
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$3;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lkotlin/coroutines/e;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->w()Lkotlinx/coroutines/flow/w0;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    new-instance v2, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$4;

    .line 349
    .line 350
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$4;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lkotlin/coroutines/e;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->u()Lkotlinx/coroutines/flow/w0;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    new-instance v2, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$5;

    .line 369
    .line 370
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$5;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lkotlin/coroutines/e;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->v()Lkotlinx/coroutines/flow/w0;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    new-instance v2, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$6;

    .line 389
    .line 390
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$6;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lkotlin/coroutines/e;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->t()Lkotlinx/coroutines/flow/w0;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    new-instance v2, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$7;

    .line 409
    .line 410
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$7;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lkotlin/coroutines/e;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->i()Lkotlinx/coroutines/flow/w0;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    new-instance v2, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$8;

    .line 429
    .line 430
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$8;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lkotlin/coroutines/e;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->o()Lkotlinx/coroutines/flow/w0;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    new-instance v2, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$9;

    .line 449
    .line 450
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$9;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lkotlin/coroutines/e;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->p()Lkotlinx/coroutines/flow/w0;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    new-instance v2, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$10;

    .line 469
    .line 470
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$10;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lkotlin/coroutines/e;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->q()Lkotlinx/coroutines/flow/w0;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    new-instance v2, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;

    .line 489
    .line 490
    invoke-direct {v2, p0, p1, v0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lcom/android/calendar/todo/TaskReminderTimeViewModel;Lkotlin/coroutines/e;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 502
    .line 503
    .line 504
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lh5/a;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "onCreateDialog(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lw9/a;->b:Lw9/a$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lw9/a$a;->a()Lw9/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lw9/j;

    .line 17
    .line 18
    new-instance v2, Lcom/android/calendar/todo/w1;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/android/calendar/todo/w1;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lw9/a;->d(Landroid/app/Dialog;Lw9/j;)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public final v0()Lcom/android/calendar/todo/CreateCustomReminderFragment;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->D0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "getFragments(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    instance-of v2, v2, Lcom/android/calendar/todo/CreateCustomReminderFragment;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_0
    instance-of p0, v0, Lcom/android/calendar/todo/CreateCustomReminderFragment;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Lcom/android/calendar/todo/CreateCustomReminderFragment;

    .line 46
    .line 47
    :cond_2
    if-nez v1, :cond_3

    .line 48
    .line 49
    new-instance p0, Lcom/android/calendar/todo/CreateCustomReminderFragment;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateCustomReminderFragment;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    return-object v1
.end method

.method public final w0()Lcom/android/calendar/todo/CustomRepeatRuleFragment;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->D0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "getFragments(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    instance-of v2, v2, Lcom/android/calendar/todo/CustomRepeatRuleFragment;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_0
    instance-of p0, v0, Lcom/android/calendar/todo/CustomRepeatRuleFragment;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Lcom/android/calendar/todo/CustomRepeatRuleFragment;

    .line 46
    .line 47
    :cond_2
    if-nez v1, :cond_3

    .line 48
    .line 49
    new-instance p0, Lcom/android/calendar/todo/CustomRepeatRuleFragment;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/android/calendar/todo/CustomRepeatRuleFragment;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    return-object v1
.end method

.method public final x0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->N0()Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->j:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;

    .line 6
    .line 7
    return-void
.end method

.method public final y0()Lcom/android/calendar/todo/TodoReminderChooseFragment;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->D0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "getFragments(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    instance-of v2, v2, Lcom/android/calendar/todo/TodoReminderChooseFragment;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_0
    instance-of p0, v0, Lcom/android/calendar/todo/TodoReminderChooseFragment;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Lcom/android/calendar/todo/TodoReminderChooseFragment;

    .line 46
    .line 47
    :cond_2
    if-nez v1, :cond_3

    .line 48
    .line 49
    new-instance p0, Lcom/android/calendar/todo/TodoReminderChooseFragment;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    return-object v1
.end method

.method public final z0()Lcom/android/calendar/todo/RepeatTypeSelectionFragment;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->D0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "getFragments(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    instance-of v2, v2, Lcom/android/calendar/todo/RepeatTypeSelectionFragment;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_0
    instance-of p0, v0, Lcom/android/calendar/todo/RepeatTypeSelectionFragment;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Lcom/android/calendar/todo/RepeatTypeSelectionFragment;

    .line 46
    .line 47
    :cond_2
    if-nez v1, :cond_3

    .line 48
    .line 49
    new-instance p0, Lcom/android/calendar/todo/RepeatTypeSelectionFragment;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/android/calendar/todo/RepeatTypeSelectionFragment;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    return-object v1
.end method
