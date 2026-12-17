.class public final Lcom/oplus/calendar/scenecard/todo/TodoListActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "TodoListActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/calendar/scenecard/todo/TodoListActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 <2\u00020\u0001:\u0001=B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0015\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\r\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\r\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\r\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u000f\u0010\u0017\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u0019\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\tR\u001b\u0010 \u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010.\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u0010R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001d\u0010;\u001a\u0004\u0018\u0001078FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u0010\u001d\u001a\u0004\u00089\u0010:\u00a8\u0006>"
    }
    d2 = {
        "Lcom/oplus/calendar/scenecard/todo/TodoListActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onStop",
        "onRestart",
        "onStart",
        "onResume",
        "",
        "visible",
        "Z",
        "(Z)V",
        "X",
        "Y",
        "L",
        "P",
        "onDestroy",
        "O",
        "()Z",
        "N",
        "U",
        "Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;",
        "k",
        "Lkotlin/i;",
        "S",
        "()Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;",
        "viewModel",
        "Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;",
        "l",
        "Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;",
        "binding",
        "Landroid/widget/Toast;",
        "m",
        "Landroid/widget/Toast;",
        "clickToast",
        "Lcom/oplus/calendar/scenecard/utils/f;",
        "n",
        "Lcom/oplus/calendar/scenecard/utils/f;",
        "foldPhoneUtils",
        "o",
        "onStoping",
        "Landroidx/fragment/app/FragmentManager$n;",
        "p",
        "Landroidx/fragment/app/FragmentManager$n;",
        "changeListener",
        "",
        "q",
        "Ljava/lang/String;",
        "exportSpeechLanguage",
        "Lib/c;",
        "r",
        "Q",
        "()Lib/c;",
        "privacyPolicy",
        "s",
        "a",
        "scenecard_ballPallExportApilevelallRelease"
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
.field public static final s:Lcom/oplus/calendar/scenecard/todo/TodoListActivity$a;


# instance fields
.field public final k:Lkotlin/i;

.field public l:Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;

.field public m:Landroid/widget/Toast;

.field public n:Lcom/oplus/calendar/scenecard/utils/f;

.field public o:Z

.field public final p:Landroidx/fragment/app/FragmentManager$n;

.field public q:Ljava/lang/String;

.field public final r:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->s:Lcom/oplus/calendar/scenecard/todo/TodoListActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$special$$inlined$viewModels$default$2;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$special$$inlined$viewModels$default$3;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->k:Lkotlin/i;

    .line 32
    .line 33
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/oplus/calendar/scenecard/todo/a;-><init>(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->p:Landroidx/fragment/app/FragmentManager$n;

    .line 39
    .line 40
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/b;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/oplus/calendar/scenecard/todo/b;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->r:Lkotlin/i;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic B(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->M(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C()Lib/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->W()Lib/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic D(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->O()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic E(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)Landroid/widget/Toast;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->m:Landroid/widget/Toast;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic H(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->S()Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic J(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;Landroid/widget/Toast;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->m:Landroid/widget/Toast;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic K(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final M(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->w0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->w0()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->v0(I)Landroidx/fragment/app/FragmentManager$j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getBackStackEntryAt(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, "TodoListFragment"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/z;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v1, "TodoListActivity"

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v0, "onBackStackChanged========isTop"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->l:Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->N()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const-string v0, "onBackStackChanged========isNotTop"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->l:Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method private final V()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->p:Landroidx/fragment/app/FragmentManager$n;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->n(Landroidx/fragment/app/FragmentManager$n;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->l:Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;->createPanel:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;-><init>(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->setTouchCallback(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static final W()Lib/c;
    .locals 1

    .line 1
    const-class v0, Lib/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/j;->b(Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lib/c;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method


# virtual methods
.method public final L()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->l:Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;->createPanel:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->v()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final N()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->S()Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;->r()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "checkNeedShowToast\uff0cstate="

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "TodoListActivity"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->S()Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;->r()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v3, 0x3

    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    if-eq v0, v3, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    if-eq v0, v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget v0, Lqd/h;->todo_net_error:I

    .line 54
    .line 55
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget v0, Lqd/h;->todo_toast_no_permission:I

    .line 64
    .line 65
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object v0, Lun/c;->a:Lun/c;

    .line 74
    .line 75
    invoke-virtual {v0}, Lun/c;->a()Lun/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Lun/a;->getType()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ne v0, v3, :cond_3

    .line 86
    .line 87
    sget v0, Lqd/h;->unable_to_connect_google_service:I

    .line 88
    .line 89
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    sget v0, Lqd/h;->todo_toast_network_error:I

    .line 98
    .line 99
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    sget v0, Lqd/h;->todo_toast_no_content:I

    .line 108
    .line 109
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->S()Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;->r()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/4 v1, 0x4

    .line 125
    if-eq v0, v1, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->S()Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, v2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;->B(I)V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-void
.end method

.method public final O()Z
    .locals 8

    .line 1
    sget-object v0, Lun/c;->a:Lun/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lun/c;->a()Lun/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lun/a;->getType()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x3

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ly9/i;->t()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v2, "TodoListActivity"

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "No recording permission"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v1}, Lcom/oplus/calendar/scenecard/utils/h;->b(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lgl/a;->a:Lgl/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0xd

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Lqd/h;->todo_continue_micphone:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v0, "getString(...)"

    .line 55
    .line 56
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const-string v4, "TYPE_TASK"

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    move-object v2, p0

    .line 66
    invoke-static/range {v2 .. v7}, Lgl/a;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_0
    const-string p0, "have recording permission"

    .line 72
    .line 73
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return v1
.end method

.method public final P()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->l:Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;->createPanel:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->G()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final Q()Lib/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->r:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lib/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public final S()Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->k:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public final U(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "initFragment,savedInstanceState = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "TodoListActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->Q()Lib/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lib/c;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v2

    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->Q()Lib/c;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v3}, Lib/c;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ne v3, v1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v1, v2

    .line 54
    :goto_1
    if-nez p1, :cond_3

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    sget-object p1, Lcom/oplus/calendar/scenecard/todo/ui/controller/TodoFragmentsManager;->a:Lcom/oplus/calendar/scenecard/todo/ui/controller/TodoFragmentsManager;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/oplus/calendar/scenecard/todo/ui/controller/TodoFragmentsManager;->f()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p0, v2}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->Z(Z)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/oplus/calendar/scenecard/todo/ui/controller/TodoFragmentsManager;->a:Lcom/oplus/calendar/scenecard/todo/ui/controller/TodoFragmentsManager;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/oplus/calendar/scenecard/todo/ui/controller/TodoFragmentsManager;->h()V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_2
    if-eqz v1, :cond_6

    .line 73
    .line 74
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 78
    .line 79
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 80
    .line 81
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$initFragment$$inlined$injectFactory$1;

    .line 86
    .line 87
    invoke-direct {v2, p1, v0, v0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$initFragment$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_3

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v3, "inject has error:"

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, "Injector"

    .line 142
    .line 143
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    move-object v0, p1

    .line 154
    :goto_4
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    invoke-interface {v0, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->init(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->l:Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;->createPanel:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->x(ZI)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->l:Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;->createPanel:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->x(ZI)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final Z(Z)V
    .locals 3

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->B2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "setPanelViewVisibility visible: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "  useBasicFunction\uff1a "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "TodoListActivity"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->l:Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;->createPanel:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->l:Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;->createPanel:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Landroidx/appcompat/app/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->I(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->l:Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/coloros/task/scenecard/databinding/ActivityTodoListBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/oplus/calendar/scenecard/todo/ui/controller/TodoFragmentsManager;->a:Lcom/oplus/calendar/scenecard/todo/ui/controller/TodoFragmentsManager;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/oplus/calendar/scenecard/todo/ui/controller/TodoFragmentsManager;->l(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->U(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->V()V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/oplus/calendar/scenecard/utils/c;->a:Lcom/oplus/calendar/scenecard/utils/c$a;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->n:Lcom/oplus/calendar/scenecard/utils/f;

    .line 54
    .line 55
    new-instance v1, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$c;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$c;-><init>(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0, v0, v1}, Lcom/oplus/calendar/scenecard/utils/c$a;->f(Landroid/content/Context;Lcom/oplus/calendar/scenecard/utils/f;Lcom/oplus/calendar/scenecard/utils/f$b;)Lcom/oplus/calendar/scenecard/utils/f;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->n:Lcom/oplus/calendar/scenecard/utils/f;

    .line 65
    .line 66
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string v0, "TodoListActivity"

    .line 2
    .line 3
    const-string v1, "onDestroy"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/calendar/scenecard/todo/ui/controller/TodoFragmentsManager;->a:Lcom/oplus/calendar/scenecard/todo/ui/controller/TodoFragmentsManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/calendar/scenecard/todo/ui/controller/TodoFragmentsManager;->s()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/oplus/calendar/scenecard/todo/ui/controller/j;->a:Lcom/oplus/calendar/scenecard/todo/ui/controller/j;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/oplus/calendar/scenecard/todo/ui/controller/j;->f(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->p:Landroidx/fragment/app/FragmentManager$n;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->r1(Landroidx/fragment/app/FragmentManager$n;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->q:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->n:Lcom/oplus/calendar/scenecard/utils/f;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lcom/oplus/calendar/scenecard/utils/f;->d(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onRestart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgl/a;->a:Lgl/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lgl/a;->e(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->S()Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;->r()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "onResume\uff0cstate="

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "TodoListActivity"

    .line 36
    .line 37
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->S()Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;->r()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x4

    .line 49
    if-ne v0, v2, :cond_0

    .line 50
    .line 51
    sget v0, Lqd/h;->todo_break_create:I

    .line 52
    .line 53
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->S()Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;->B(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, "TodoListFragment"

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v2, v0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    check-cast v0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v0, v3

    .line 86
    :goto_0
    if-nez v0, :cond_2

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {v0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->S0()Lcom/oplus/calendar/scenecard/todo/ui/main/n;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-virtual {v0, v1, v1, v2}, Lcom/oplus/calendar/scenecard/todo/ui/main/n;->L(ZZZ)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v7, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$onResume$1;

    .line 106
    .line 107
    invoke-direct {v7, p0, v3}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$onResume$1;-><init>(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;Lkotlin/coroutines/e;)V

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x2

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->o:Z

    .line 6
    .line 7
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->o:Z

    .line 6
    .line 7
    return-void
.end method
