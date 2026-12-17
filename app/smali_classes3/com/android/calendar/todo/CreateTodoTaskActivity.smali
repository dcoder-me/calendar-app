.class public final Lcom/android/calendar/todo/CreateTodoTaskActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "CreateTodoTaskActivity.kt"

# interfaces
.implements Lcom/android/calendar/todo/y0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/todo/CreateTodoTaskActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 @2\u00020\u00012\u00020\u0002:\u0001AB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u0019\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JM\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJM\u0010 \u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00152\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u000f\u0010!\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u0089\u0001\u0010,\u001a\u00020+2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010$2\u001c\u0008\u0002\u0010\u0019\u001a\u0016\u0012\u0004\u0012\u00020\u0018\u0018\u00010\'j\n\u0012\u0004\u0012\u00020\u0018\u0018\u0001`(2\u0008\u0008\u0002\u0010)\u001a\u00020\u00052\u0008\u0008\u0002\u0010*\u001a\u00020\u00052\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008,\u0010-R\u0016\u0010*\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00104\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u001b\u0010:\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u001b\u0010?\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u00107\u001a\u0004\u0008=\u0010>\u00a8\u0006B"
    }
    d2 = {
        "Lcom/android/calendar/todo/CreateTodoTaskActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/android/calendar/todo/y0;",
        "<init>",
        "()V",
        "",
        "E",
        "()Z",
        "Lkotlin/w;",
        "goHome",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "",
        "millis",
        "isAllDay",
        "",
        "ruleStr",
        "",
        "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "reminders",
        "isForceReminder",
        "jsonExtensions",
        "u",
        "(Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V",
        "dtStart",
        "rrule",
        "a0",
        "parseIntent",
        "L",
        "taskId",
        "",
        "allDay",
        "forceReminder",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "parseId",
        "isDefaultReminders",
        "Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;",
        "H",
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;ZZLjava/lang/String;)Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;",
        "k",
        "Z",
        "l",
        "Landroid/os/Bundle;",
        "m",
        "Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;",
        "todoReminderDialog",
        "Lcom/android/calendar/todo/CreateTodoTaskViewModel;",
        "n",
        "Lkotlin/i;",
        "J",
        "()Lcom/android/calendar/todo/CreateTodoTaskViewModel;",
        "viewModel",
        "Lcom/android/calendar/todo/CreateTodoTaskDialog;",
        "o",
        "G",
        "()Lcom/android/calendar/todo/CreateTodoTaskDialog;",
        "createTodoTaskDialog",
        "p",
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
.field public static final p:Lcom/android/calendar/todo/CreateTodoTaskActivity$a;


# instance fields
.field public k:Z

.field public l:Landroid/os/Bundle;

.field public m:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

.field public final n:Lkotlin/i;

.field public final o:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/todo/CreateTodoTaskActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/todo/CreateTodoTaskActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/todo/CreateTodoTaskActivity;->p:Lcom/android/calendar/todo/CreateTodoTaskActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/calendar/todo/CreateTodoTaskActivity;->k:Z

    .line 6
    .line 7
    new-instance v0, Lcom/android/calendar/todo/l;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/l;-><init>(Lcom/android/calendar/todo/CreateTodoTaskActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskActivity;->n:Lkotlin/i;

    .line 17
    .line 18
    new-instance v0, Lcom/android/calendar/todo/m;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/m;-><init>(Lcom/android/calendar/todo/CreateTodoTaskActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskActivity;->o:Lkotlin/i;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic B(Lcom/android/calendar/todo/CreateTodoTaskActivity;)Lcom/android/calendar/todo/CreateTodoTaskViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->M(Lcom/android/calendar/todo/CreateTodoTaskActivity;)Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(Lcom/android/calendar/todo/CreateTodoTaskActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->K(Lcom/android/calendar/todo/CreateTodoTaskActivity;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/android/calendar/todo/CreateTodoTaskActivity;)Lcom/android/calendar/todo/CreateTodoTaskDialog;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->F(Lcom/android/calendar/todo/CreateTodoTaskActivity;)Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final E()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/n;->s()Ljava/lang/Boolean;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-super {p0, v0}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->goHome()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static final F(Lcom/android/calendar/todo/CreateTodoTaskActivity;)Lcom/android/calendar/todo/CreateTodoTaskDialog;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final K(Lcom/android/calendar/todo/CreateTodoTaskActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final M(Lcom/android/calendar/todo/CreateTodoTaskActivity;)Lcom/android/calendar/todo/CreateTodoTaskViewModel;
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 13
    .line 14
    return-object p0
.end method

.method private final goHome()V
    .locals 2

    .line 1
    const-string v0, "CreateTodoTaskActivity"

    .line 2
    .line 3
    const-string v1, "goHome"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v1, Lcom/android/calendar/AllInOneActivity;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x10000000

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final G()Lcom/android/calendar/todo/CreateTodoTaskDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskActivity;->o:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 8
    .line 9
    return-object p0
.end method

.method public final H(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;ZZLjava/lang/String;)Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "TodoReminderBottomSheetDialogFragment"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->k:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$a;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v5, p4

    .line 27
    move-object/from16 v6, p5

    .line 28
    .line 29
    move-object/from16 v7, p6

    .line 30
    .line 31
    move/from16 v8, p7

    .line 32
    .line 33
    move/from16 v9, p8

    .line 34
    .line 35
    move-object/from16 v10, p9

    .line 36
    .line 37
    invoke-virtual/range {v1 .. v10}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$a;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;ZZLjava/lang/String;)Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    invoke-virtual {v0, p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->R0(Lcom/android/calendar/todo/y0;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskActivity;->m:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 45
    .line 46
    return-object v0
.end method

.method public final J()Lcom/android/calendar/todo/CreateTodoTaskViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskActivity;->n:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public final L()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->G()Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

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
    const-string v2, "showCreateTaskDialog isShowing: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lba/j;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->G()Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->G()Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public a0(Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/todo/CreateTodoTaskActivity;->k:Z

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onSaveReminderTimeClick, jsonExtensions: "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "CreateTodoTaskActivity"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->G()Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->updateReminderInfo(Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->disableNlp()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ly9/i;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-super {p0, v1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskActivity;->l:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "TodoReminderBottomSheetDialogFragment"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of v0, p1, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p1, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object p1, v1

    .line 49
    :goto_1
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->R0(Lcom/android/calendar/todo/y0;)V

    .line 52
    .line 53
    .line 54
    move-object v1, p1

    .line 55
    :cond_3
    iput-object v1, p0, Lcom/android/calendar/todo/CreateTodoTaskActivity;->m:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->G()Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->setCreateTaskCallback(Lcom/android/calendar/todo/y0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->G()Lcom/android/calendar/todo/CreateTodoTaskDialog;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lcom/android/calendar/todo/n;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/n;-><init>(Lcom/android/calendar/todo/CreateTodoTaskActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->parseIntent()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->parseIntent()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final parseIntent()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskActivity;->l:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/android/calendar/todo/CreateTodoTaskActivity;->k:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_a

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "1"

    .line 20
    .line 21
    const-string v5, "10"

    .line 22
    .line 23
    const-wide/16 v6, -0x1

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const-string v9, "task_id"

    .line 27
    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    const v11, -0x5c61f83d

    .line 35
    .line 36
    .line 37
    if-eq v10, v11, :cond_2

    .line 38
    .line 39
    const v11, 0x3b9fce32

    .line 40
    .line 41
    .line 42
    if-eq v10, v11, :cond_0

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    const-string v10, "com.coloros.calendar.TASK_DIALOG_INSERT"

    .line 47
    .line 48
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->J()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v9, "recom_id"

    .line 65
    .line 66
    invoke-static {v8, v9}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v3, v8}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->S(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->J()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-string v9, "origin_recom_id"

    .line 82
    .line 83
    invoke-static {v8, v9}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v3, v8}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->R(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->e(Landroid/app/Activity;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v5, v4, v3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->x1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->J()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->x()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->J()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->w()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v8, "parseIntent() suggestTaskRecomId="

    .line 119
    .line 120
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v3, ", "

    .line 127
    .line 128
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string v4, "CreateTodoTaskActivity"

    .line 139
    .line 140
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    const-string v10, "com.coloros.calendar.TASK_DIALOG_EDIT"

    .line 145
    .line 146
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_3

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string v5, "com.oplus.task"

    .line 168
    .line 169
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_4

    .line 174
    .line 175
    iput-boolean v8, p0, Lcom/android/calendar/todo/CreateTodoTaskActivity;->k:Z

    .line 176
    .line 177
    invoke-static {v3}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    goto :goto_0

    .line 186
    :cond_4
    move-object v3, v2

    .line 187
    :goto_0
    invoke-virtual {v1, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_8

    .line 192
    .line 193
    iput-boolean v8, p0, Lcom/android/calendar/todo/CreateTodoTaskActivity;->k:Z

    .line 194
    .line 195
    invoke-virtual {v1, v9, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    goto :goto_3

    .line 204
    :cond_5
    :goto_1
    invoke-virtual {v1, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_6

    .line 209
    .line 210
    iput-boolean v8, p0, Lcom/android/calendar/todo/CreateTodoTaskActivity;->k:Z

    .line 211
    .line 212
    invoke-virtual {v1, v9, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    goto :goto_3

    .line 221
    :cond_6
    invoke-static {p0}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->e(Landroid/app/Activity;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v5, v4, v3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->x1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    :goto_2
    move-object v3, v2

    .line 229
    :cond_8
    :goto_3
    const-string v4, "begin_time"

    .line 230
    .line 231
    invoke-virtual {v1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_9

    .line 236
    .line 237
    invoke-virtual {v1, v4, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    :cond_9
    const-string v4, "content"

    .line 246
    .line 247
    invoke-static {v1, v4}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->J()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const-string v6, "operation_from"

    .line 256
    .line 257
    invoke-static {v1, v6, v0}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-virtual {v5, v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->O(I)V

    .line 262
    .line 263
    .line 264
    move-object v8, v2

    .line 265
    move-object v7, v3

    .line 266
    move-object v9, v4

    .line 267
    goto :goto_4

    .line 268
    :cond_a
    move-object v7, v2

    .line 269
    move-object v8, v7

    .line 270
    move-object v9, v8

    .line 271
    :goto_4
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->J()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    const/16 v11, 0x8

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v10, 0x0

    .line 279
    invoke-static/range {v6 .. v12}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->H(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_b
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->L()V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public u(Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "CreateTodoTaskActivity"

    .line 2
    .line 3
    const-string v1, "onTodoTimeClick"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    invoke-static/range {p4 .. p4}, Lcom/android/calendar/todo/d2;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    move-object v8, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/4 v9, 0x0

    .line 27
    iget-boolean v10, p0, Lcom/android/calendar/todo/CreateTodoTaskActivity;->k:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v2, p0

    .line 31
    move-object v4, p1

    .line 32
    move-object v6, p3

    .line 33
    move-object/from16 v11, p6

    .line 34
    .line 35
    invoke-virtual/range {v2 .. v11}, Lcom/android/calendar/todo/CreateTodoTaskActivity;->H(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;ZZLjava/lang/String;)Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p2, "TodoReminderBottomSheetDialogFragment"

    .line 44
    .line 45
    invoke-virtual {p1, p0, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
