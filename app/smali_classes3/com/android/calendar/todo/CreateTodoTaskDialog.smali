.class public final Lcom/android/calendar/todo/CreateTodoTaskDialog;
.super Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
.source "CreateTodoTaskDialog.kt"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/todo/CreateTodoTaskDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 l2\u00020\u00012\u00020\u0002:\u0001mB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u000f\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\tJ\u000f\u0010\r\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\tJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\u000f\u0010\u000f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\tJ\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u0017\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J\u000f\u0010\u001a\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\tJ\'\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010!J\u0017\u0010$\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008&\u0010\tJ\u0017\u0010(\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0017J\u000f\u0010)\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008+\u0010*J\u0019\u0010.\u001a\u00020\u00072\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0014\u00a2\u0006\u0004\u0008.\u0010/J!\u00103\u001a\u00020\u00072\u0008\u00101\u001a\u0004\u0018\u0001002\u0006\u00102\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u00083\u00104JK\u0010>\u001a\u00020\u00072\u0008\u00106\u001a\u0004\u0018\u0001052\u0006\u00107\u001a\u00020\u00142\u0008\u00108\u001a\u0004\u0018\u00010\u001f2\u000e\u0010;\u001a\n\u0012\u0004\u0012\u00020:\u0018\u0001092\u0006\u0010<\u001a\u00020\u00142\u0008\u0010=\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008>\u0010?J\r\u0010@\u001a\u00020\u0007\u00a2\u0006\u0004\u0008@\u0010\tJ\u0017\u0010C\u001a\u00020\u00072\u0006\u0010B\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008E\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010F\u001a\u0004\u0008G\u0010HR\u001b\u0010N\u001a\u00020I8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR\u0016\u0010P\u001a\u00020O8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u001b\u0010V\u001a\u00020R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010K\u001a\u0004\u0008T\u0010UR\u0014\u0010X\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR$\u0010[\u001a\u0004\u0018\u00010Z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R\u0016\u0010a\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0018\u0010d\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\"\u0010f\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010b\u001a\u0004\u0008f\u0010*\"\u0004\u0008g\u0010\u0017R\u0014\u0010i\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0014\u0010k\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010j\u00a8\u0006n"
    }
    d2 = {
        "Lcom/android/calendar/todo/CreateTodoTaskDialog;",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "Landroid/view/View$OnFocusChangeListener;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "activity",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;)V",
        "Lkotlin/w;",
        "initView",
        "()V",
        "showSoftInputMode",
        "calculationEditTextMaxHeight",
        "calculationTimeLayoutMaxWidth",
        "todoTimeClick",
        "initContentData",
        "clearReminderInfo",
        "Lcom/oplus/todotaskability/TodoColor;",
        "color",
        "updateDialogBg",
        "(Lcom/oplus/todotaskability/TodoColor;)V",
        "",
        "isStar",
        "updateStarTag",
        "(Z)V",
        "updateViewColor",
        "updateSelectColor",
        "updateDateTime",
        "Lcom/android/calendar/event/CreateEventActivity$c;",
        "slp",
        "Landroid/text/Editable;",
        "editable",
        "",
        "curTitleStr",
        "(Lcom/android/calendar/event/CreateEventActivity$c;Landroid/text/Editable;Ljava/lang/String;)V",
        "Ljava/util/Calendar;",
        "calendar",
        "updateTimeBySlp",
        "(Ljava/util/Calendar;)V",
        "removeSlpSpan",
        "isActivated",
        "checkTextActivated",
        "isNlpOpen",
        "()Z",
        "isNlpOpenIncludingEditMode",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/View;",
        "v",
        "hasFocus",
        "onFocusChange",
        "(Landroid/view/View;Z)V",
        "",
        "dtStart",
        "allDay",
        "rrule",
        "",
        "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "reminders",
        "forceReminder",
        "jsonExtensions",
        "updateReminderInfo",
        "(Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V",
        "disableNlp",
        "Landroid/content/res/Configuration;",
        "configuration",
        "updateLayoutWhileConfigChange",
        "(Landroid/content/res/Configuration;)V",
        "onStop",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "getActivity",
        "()Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/android/calendar/todo/CreateTodoTaskViewModel;",
        "viewModel$delegate",
        "Lkotlin/i;",
        "getViewModel",
        "()Lcom/android/calendar/todo/CreateTodoTaskViewModel;",
        "viewModel",
        "Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;",
        "binding",
        "Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;",
        "Lcom/android/calendar/todo/AnimationHandle;",
        "animationHandle$delegate",
        "getAnimationHandle",
        "()Lcom/android/calendar/todo/AnimationHandle;",
        "animationHandle",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "Lcom/android/calendar/todo/y0;",
        "createTaskCallback",
        "Lcom/android/calendar/todo/y0;",
        "getCreateTaskCallback",
        "()Lcom/android/calendar/todo/y0;",
        "setCreateTaskCallback",
        "(Lcom/android/calendar/todo/y0;)V",
        "imeVisible",
        "Z",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "globalLayoutListener",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "isNlpValid",
        "setNlpValid",
        "Ljava/lang/Runnable;",
        "slpParseRunnable",
        "Ljava/lang/Runnable;",
        "showSoftRunnable",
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
.field public static final Companion:Lcom/android/calendar/todo/CreateTodoTaskDialog$a;

.field public static final DELAY_500:J = 0x1f4L

.field private static final DELAY_SAVE:J = 0x64L

.field public static final MAX_LENGTH_270:I = 0x10e

.field public static final MAX_LENGTH_300:I = 0x12c

.field public static final TAG:Ljava/lang/String; = "CreateTodoTaskDialog"


# instance fields
.field private final activity:Landroidx/appcompat/app/AppCompatActivity;

.field private final animationHandle$delegate:Lkotlin/i;

.field private binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

.field private createTaskCallback:Lcom/android/calendar/todo/y0;

.field private globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private imeVisible:Z

.field private isNlpValid:Z

.field private final mHandler:Landroid/os/Handler;

.field private final showSoftRunnable:Ljava/lang/Runnable;

.field private final slpParseRunnable:Ljava/lang/Runnable;

.field private final viewModel$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/todo/CreateTodoTaskDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/todo/CreateTodoTaskDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->Companion:Lcom/android/calendar/todo/CreateTodoTaskDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f1302dd

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    new-instance p1, Lcom/android/calendar/todo/o;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/android/calendar/todo/o;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->viewModel$delegate:Lkotlin/i;

    .line 24
    .line 25
    new-instance p1, Lcom/android/calendar/todo/v;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/android/calendar/todo/v;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->animationHandle$delegate:Lkotlin/i;

    .line 35
    .line 36
    new-instance p1, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->mHandler:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->isNlpValid:Z

    .line 49
    .line 50
    new-instance p1, Lcom/android/calendar/todo/w;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/android/calendar/todo/w;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->slpParseRunnable:Ljava/lang/Runnable;

    .line 56
    .line 57
    new-instance p1, Lcom/android/calendar/todo/x;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/android/calendar/todo/x;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->showSoftRunnable:Ljava/lang/Runnable;

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic access$getAnimationHandle(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/android/calendar/todo/AnimationHandle;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getAnimationHandle()Lcom/android/calendar/todo/AnimationHandle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSlpParseRunnable$p(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->slpParseRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/android/calendar/todo/CreateTodoTaskViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$initContentData(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->initContentData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isNlpOpenIncludingEditMode(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->isNlpOpenIncludingEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setGlobalLayoutListener$p(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateDateTime(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->updateDateTime()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final animationHandle_delegate$lambda$1(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/android/calendar/todo/AnimationHandle;
    .locals 10

    .line 1
    new-instance v0, Lcom/android/calendar/todo/AnimationHandle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "binding"

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v2

    .line 14
    :cond_0
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v4, "getRoot(...)"

    .line 19
    .line 20
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v4, v2

    .line 31
    :cond_1
    iget-object v4, v4, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->scrollColor:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    .line 32
    .line 33
    const-string v5, "scrollColor"

    .line 34
    .line 35
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v5, v2

    .line 46
    :cond_2
    iget-object v5, v5, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->scrollOperate:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    .line 47
    .line 48
    const-string v6, "scrollOperate"

    .line 49
    .line 50
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v6, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v6, v2

    .line 61
    :cond_3
    iget-object v6, v6, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->scrollDate:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    .line 62
    .line 63
    const-string v7, "scrollDate"

    .line 64
    .line 65
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v7, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 69
    .line 70
    if-nez v7, :cond_4

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v7, v2

    .line 76
    :cond_4
    iget-object v7, v7, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->ivBack:Landroid/widget/ImageView;

    .line 77
    .line 78
    const-string v8, "ivBack"

    .line 79
    .line 80
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 84
    .line 85
    if-nez p0, :cond_5

    .line 86
    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move-object v2, p0

    .line 92
    :goto_0
    iget-object p0, v2, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->tvDone:Landroidx/appcompat/widget/AppCompatTextView;

    .line 93
    .line 94
    const/16 v8, 0x20

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    move-object v2, v4

    .line 98
    move-object v4, v6

    .line 99
    const/4 v6, 0x0

    .line 100
    move-object v3, v5

    .line 101
    move-object v5, v7

    .line 102
    move-object v7, p0

    .line 103
    invoke-direct/range {v0 .. v9}, Lcom/android/calendar/todo/AnimationHandle;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method private final calculationEditTextMaxHeight()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/android/calendar/todo/a0;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/todo/a0;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Landroidx/core/view/c1;->D0(Landroid/view/View;Landroidx/core/view/j0;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static final calculationEditTextMaxHeight$lambda$18$lambda$17(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 8

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "insets"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/core/view/b2$k;->c()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p3, p2}, Landroidx/core/view/b2;->r(I)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput-boolean p2, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->imeVisible:Z

    .line 20
    .line 21
    invoke-static {}, Landroidx/core/view/b2$k;->c()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p3, p2}, Landroidx/core/view/b2;->f(I)Ls0/e;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget p2, p2, Ls0/e;->d:I

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->imeVisible:Z

    .line 32
    .line 33
    invoke-virtual {p3}, Landroidx/core/view/b2;->j()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "imeVisible: "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " imeHeight:"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, "  "

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "CreateTodoTaskDialog"

    .line 71
    .line 72
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->imeVisible:Z

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-lez p1, :cond_0

    .line 96
    .line 97
    move v0, p1

    .line 98
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const-string v3, "binding"

    .line 102
    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object p1, v2

    .line 109
    :cond_1
    iget-object p1, p1, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->operateFrameLayout:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object v4, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 116
    .line 117
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const v5, 0x7f070d99

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget-object v5, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 129
    .line 130
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const v6, 0x7f070d98

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    add-float/2addr v4, v5

    .line 142
    sget-object v5, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_2

    .line 149
    .line 150
    iget-object v5, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 151
    .line 152
    invoke-static {v5}, Lcom/coloros/calendar/foundation/utillib/extension/f;->l(Landroid/app/Activity;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_2

    .line 157
    .line 158
    invoke-static {}, Landroidx/core/view/b2$k;->f()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {p3, v5}, Landroidx/core/view/b2;->f(I)Ls0/e;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget v5, v5, Ls0/e;->d:I

    .line 167
    .line 168
    int-to-float v5, v5

    .line 169
    add-float/2addr v4, v5

    .line 170
    :cond_2
    sub-int v5, v0, p2

    .line 171
    .line 172
    int-to-float v5, v5

    .line 173
    sub-float/2addr v5, v4

    .line 174
    int-to-float v6, p1

    .line 175
    sub-float/2addr v5, v6

    .line 176
    iget-object v6, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 177
    .line 178
    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const v7, 0x7f0708c9

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    sub-float/2addr v5, v6

    .line 190
    new-instance v6, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v7, "maxHeight: "

    .line 196
    .line 197
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v7, ",  screenHeight : "

    .line 204
    .line 205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v0, " , imeHeight: "

    .line 212
    .line 213
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string p2, " , extraHeight: "

    .line 220
    .line 221
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string p2, "\uff0c operateHeight: "

    .line 228
    .line 229
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 243
    .line 244
    if-nez p0, :cond_3

    .line 245
    .line 246
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_3
    move-object v2, p0

    .line 251
    :goto_0
    iget-object p0, v2, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->etContent:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 252
    .line 253
    float-to-int p1, v5

    .line 254
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 255
    .line 256
    .line 257
    :cond_4
    return-object p3
.end method

.method private final calculationTimeLayoutMaxWidth()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "binding"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->operateFrameLayout:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const-string v1, "operateFrameLayout"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v2, Lcom/android/calendar/todo/CreateTodoTaskDialog$b;

    .line 40
    .line 41
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/todo/CreateTodoTaskDialog$b;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/widget/FrameLayout;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private final checkTextActivated(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "binding"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->etContent:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setActivated(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final clearReminderInfo()V
    .locals 2

    .line 1
    const-string v0, "CreateTodoTaskDialog"

    .line 2
    .line 3
    const-string v1, "clearReminderInfo"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->disableNlp()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic d(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->slpParseRunnable$lambda$4$lambda$2(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/android/calendar/todo/CreateTodoTaskDialog;Lcom/oplus/todotaskability/TodoColor;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->initView$lambda$10(Lcom/android/calendar/todo/CreateTodoTaskDialog;Lcom/oplus/todotaskability/TodoColor;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->showSoftRunnable$lambda$5(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/android/calendar/todo/AnimationHandle;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->animationHandle_delegate$lambda$1(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/android/calendar/todo/AnimationHandle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getAnimationHandle()Lcom/android/calendar/todo/AnimationHandle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->animationHandle$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/todo/AnimationHandle;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->viewModel$delegate:Lkotlin/i;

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

.method public static synthetic h(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->initView$lambda$7(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/android/calendar/todo/CreateTodoTaskViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->viewModel_delegate$lambda$0(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final initContentData()V
    .locals 5

    .line 1
    const-string v0, "CreateTodoTaskDialog"

    .line 2
    .line 3
    const-string v1, "initContentData"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->v()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->m()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {p0, v3}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->updateDialogBg(Lcom/oplus/todotaskability/TodoColor;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v3}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->updateViewColor(Lcom/oplus/todotaskability/TodoColor;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v3}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->updateSelectColor(Lcom/oplus/todotaskability/TodoColor;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    const-string v3, "binding"

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    :cond_1
    iget-object v3, v3, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->etContent:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->updateDateTime()V

    .line 72
    .line 73
    .line 74
    if-ne v1, v2, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v2, 0x0

    .line 78
    :goto_1
    invoke-direct {p0, v2}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->updateStarTag(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final initView()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDrawLayout()Landroid/widget/FrameLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->calculationEditTextMaxHeight()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->calculationTimeLayoutMaxWidth()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 28
    .line 29
    const-string v2, "binding"

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->ivStar:Landroid/widget/ImageView;

    .line 38
    .line 39
    new-instance v3, Lcom/android/calendar/todo/b0;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lcom/android/calendar/todo/b0;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_2
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->ivTodoTime:Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v3, Lcom/android/calendar/todo/c0;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Lcom/android/calendar/todo/c0;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_3
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->viewColor:Lcom/oplus/todotaskability/widget/CheckCircleView;

    .line 74
    .line 75
    new-instance v3, Lcom/android/calendar/todo/d0;

    .line 76
    .line 77
    invoke-direct {v3, p0}, Lcom/android/calendar/todo/d0;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v1

    .line 91
    :cond_4
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->colorSelector:Lcom/oplus/todotaskability/widget/CheckColorCircleLayout;

    .line 92
    .line 93
    new-instance v3, Lcom/android/calendar/todo/p;

    .line 94
    .line 95
    invoke-direct {v3, p0}, Lcom/android/calendar/todo/p;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lcom/oplus/todotaskability/widget/CheckColorCircleLayout;->setItemChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v1

    .line 109
    :cond_5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->dateSelector:Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;

    .line 110
    .line 111
    new-instance v3, Lcom/android/calendar/todo/q;

    .line 112
    .line 113
    invoke-direct {v3, p0}, Lcom/android/calendar/todo/q;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lcom/android/calendar/ui/widget/TodoTaskDateSelectLayout;->setItemClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 120
    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v1

    .line 127
    :cond_6
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->ivBack:Landroid/widget/ImageView;

    .line 128
    .line 129
    new-instance v3, Lcom/android/calendar/todo/r;

    .line 130
    .line 131
    invoke-direct {v3, p0}, Lcom/android/calendar/todo/r;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v1

    .line 145
    :cond_7
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 146
    .line 147
    new-instance v3, Lcom/android/calendar/todo/s;

    .line 148
    .line 149
    invoke-direct {v3, p0}, Lcom/android/calendar/todo/s;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->setOnClearClick(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 156
    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v0, v1

    .line 163
    :cond_8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 164
    .line 165
    new-instance v3, Lcom/android/calendar/todo/t;

    .line 166
    .line 167
    invoke-direct {v3, p0}, Lcom/android/calendar/todo/t;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 174
    .line 175
    if-nez v0, :cond_9

    .line 176
    .line 177
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v0, v1

    .line 181
    :cond_9
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->etContent:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 182
    .line 183
    const-string v3, "etContent"

    .line 184
    .line 185
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Lcom/android/calendar/todo/CreateTodoTaskDialog$c;

    .line 189
    .line 190
    invoke-direct {v3, p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog$c;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 197
    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v1

    .line 204
    :cond_a
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->tvDone:Landroidx/appcompat/widget/AppCompatTextView;

    .line 205
    .line 206
    new-instance v3, Lcom/android/calendar/todo/u;

    .line 207
    .line 208
    invoke-direct {v3, p0}, Lcom/android/calendar/todo/u;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v3}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v3, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 219
    .line 220
    if-nez v3, :cond_b

    .line 221
    .line 222
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v3, v1

    .line 226
    :cond_b
    iget-object v3, v3, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->tvDone:Landroidx/appcompat/widget/AppCompatTextView;

    .line 227
    .line 228
    const-string v4, "tvDone"

    .line 229
    .line 230
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const v4, 0x7f070d6f

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v4, v3}, Lcom/coloros/calendar/foundation/utillib/b2;->h(Landroid/content/Context;ILandroid/widget/TextView;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 240
    .line 241
    if-nez v0, :cond_c

    .line 242
    .line 243
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-object v0, v1

    .line 247
    :cond_c
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->etContent:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 248
    .line 249
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 253
    .line 254
    if-nez v0, :cond_d

    .line 255
    .line 256
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v0, v1

    .line 260
    :cond_d
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->viewColor:Lcom/oplus/todotaskability/widget/CheckCircleView;

    .line 261
    .line 262
    const/4 v3, 0x1

    .line 263
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 267
    .line 268
    if-nez v0, :cond_e

    .line 269
    .line 270
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object v0, v1

    .line 274
    :cond_e
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->etContent:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 275
    .line 276
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 280
    .line 281
    if-nez v0, :cond_f

    .line 282
    .line 283
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object v0, v1

    .line 287
    :cond_f
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->etContent:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 290
    .line 291
    .line 292
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->r()Lkotlinx/coroutines/flow/w0;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v2, Lcom/android/calendar/todo/CreateTodoTaskDialog$initView$11;

    .line 301
    .line 302
    invoke-direct {v2, p0, v1}, Lcom/android/calendar/todo/CreateTodoTaskDialog$initView$11;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;Lkotlin/coroutines/e;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 314
    .line 315
    .line 316
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->s()Lkotlinx/coroutines/flow/w0;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v2, Lcom/android/calendar/todo/CreateTodoTaskDialog$initView$12;

    .line 325
    .line 326
    invoke-direct {v2, p0, v1}, Lcom/android/calendar/todo/CreateTodoTaskDialog$initView$12;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;Lkotlin/coroutines/e;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method private static final initView$lambda$10(Lcom/android/calendar/todo/CreateTodoTaskDialog;Lcom/oplus/todotaskability/TodoColor;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getAnimationHandle()Lcom/android/calendar/todo/AnimationHandle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/android/calendar/todo/AnimationHandle;->f()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->updateDialogBg(Lcom/oplus/todotaskability/TodoColor;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->updateViewColor(Lcom/oplus/todotaskability/TodoColor;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Lcom/oplus/todotaskability/TodoColor;->getIndex()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->J(Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final initView$lambda$11(Lcom/android/calendar/todo/CreateTodoTaskDialog;Ljava/lang/Long;)Lkotlin/w;
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getAnimationHandle()Lcom/android/calendar/todo/AnimationHandle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/todo/AnimationHandle;->g()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "dateSelector click and "

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "CreateTodoTaskDialog"

    .line 33
    .line 34
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->todoTimeClick()V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->o(Z)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v2, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 52
    .line 53
    invoke-static {v2}, Lea/h;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "key_default_reminder_way"

    .line 58
    .line 59
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ne v2, v1, :cond_2

    .line 64
    .line 65
    move v8, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v8, v0

    .line 68
    :goto_1
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->q()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const/4 v5, 0x1

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v3, p0

    .line 79
    move-object v4, p1

    .line 80
    invoke-virtual/range {v3 .. v9}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->updateReminderInfo(Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->disableNlp()V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 87
    .line 88
    return-object p0
.end method

.method private static final initView$lambda$12(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "CreateTodoTaskDialog"

    .line 2
    .line 3
    const-string v0, "ivBack click"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getAnimationHandle()Lcom/android/calendar/todo/AnimationHandle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/android/calendar/todo/AnimationHandle;->f()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getAnimationHandle()Lcom/android/calendar/todo/AnimationHandle;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/todo/AnimationHandle;->g()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final initView$lambda$13(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "binding"

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p1, v0

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v0, p1

    .line 26
    :goto_0
    iget-object p1, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->ivTodoTime:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->clearReminderInfo()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final initView$lambda$14(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "CreateTodoTaskDialog"

    .line 2
    .line 3
    const-string v0, "selectTimeLayout click"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->todoTimeClick()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final initView$lambda$16(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroidx/appcompat/widget/AppCompatTextView;)Lkotlin/w;
    .locals 6

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    const/16 v0, 0x12c

    .line 23
    .line 24
    if-le p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 27
    .line 28
    const p1, 0x7f120a69

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->I()V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v3, Lcom/android/calendar/todo/CreateTodoTaskDialog$initView$10$1;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-direct {v3, p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog$initView$10$1;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;Lkotlin/coroutines/e;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 66
    .line 67
    return-object p0
.end method

.method private static final initView$lambda$7(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->updateStarTag(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final initView$lambda$8(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getAnimationHandle()Lcom/android/calendar/todo/AnimationHandle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/todo/AnimationHandle;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final initView$lambda$9(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getAnimationHandle()Lcom/android/calendar/todo/AnimationHandle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/todo/AnimationHandle;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final isNlpOpen()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 7
    .line 8
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lcom/android/calendar/todo/CreateTodoTaskDialog$isNlpOpen$$inlined$injectFactory$1;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/todo/CreateTodoTaskDialog$isNlpOpen$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v4, "inject has error:"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "Injector"

    .line 69
    .line 70
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v1, v0

    .line 81
    :goto_1
    if-eqz v1, :cond_2

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/4 v0, 0x0

    .line 86
    :goto_2
    iget-boolean p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->isNlpValid:Z

    .line 87
    .line 88
    and-int/2addr p0, v0

    .line 89
    return p0
.end method

.method private final isNlpOpenIncludingEditMode()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 7
    .line 8
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lcom/android/calendar/todo/CreateTodoTaskDialog$isNlpOpenIncludingEditMode$$inlined$injectFactory$1;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/todo/CreateTodoTaskDialog$isNlpOpenIncludingEditMode$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v4, "inject has error:"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "Injector"

    .line 69
    .line 70
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v1, v0

    .line 81
    :goto_1
    if-eqz v1, :cond_5

    .line 82
    .line 83
    iget-boolean v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->isNlpValid:Z

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->D()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    const/4 p0, 0x1

    .line 99
    return p0

    .line 100
    :cond_3
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->u()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    xor-int/lit8 v1, v0, 0x1

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v0, p0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->P(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return v1

    .line 140
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 141
    return p0
.end method

.method public static synthetic j(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->calculationEditTextMaxHeight$lambda$18$lambda$17(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;Landroid/view/View;Landroidx/core/view/b2;)Landroidx/core/view/b2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->initView$lambda$13(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->slpParseRunnable$lambda$4(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->initView$lambda$14(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->initView$lambda$9(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/android/calendar/todo/CreateTodoTaskDialog;Ljava/lang/Long;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->initView$lambda$11(Lcom/android/calendar/todo/CreateTodoTaskDialog;Ljava/lang/Long;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->initView$lambda$12(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroidx/appcompat/widget/AppCompatTextView;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->initView$lambda$16(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroidx/appcompat/widget/AppCompatTextView;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->initView$lambda$8(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final removeSlpSpan()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 2
    .line 3
    const-string v1, "CreateTodoTaskDialog"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "binding is not initialized"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "removeSlpSpan"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getTitleSpanList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const-string v2, "binding"

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :cond_1
    iget-object v2, v2, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->etContent:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v2, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, v0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->checkTextActivated(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic s(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->slpParseRunnable$lambda$4$lambda$3(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final showSoftInputMode()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    const-string v1, "input_method"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, v2

    .line 27
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    const-string v1, "binding"

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v2, v1

    .line 40
    :goto_1
    iget-object v1, v2, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->etContent:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, " showSoftInputMode  imm: "

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, "  showSoftInput\uff1a "

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "CreateTodoTaskDialog"

    .line 77
    .line 78
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_2
    return-void
.end method

.method private static final showSoftRunnable$lambda$5(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static final slpParseRunnable$lambda$4(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "CreateTodoTaskDialog"

    .line 6
    .line 7
    const-string v0, "binding is not initialized"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "binding"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_1
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->etContent:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 42
    .line 43
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 44
    .line 45
    sget-object v4, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 46
    .line 47
    invoke-virtual {v4}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lcom/android/calendar/todo/CreateTodoTaskDialog$slpParseRunnable$lambda$4$$inlined$injectFactory$1;

    .line 52
    .line 53
    invoke-direct {v5, v3, v1, v1}, Lcom/android/calendar/todo/CreateTodoTaskDialog$slpParseRunnable$lambda$4$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v3

    .line 70
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v6, "inject has error:"

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v5, "Injector"

    .line 108
    .line 109
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object v1, v3

    .line 120
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    new-instance v3, Lcom/android/calendar/todo/y;

    .line 125
    .line 126
    invoke-direct {v3, p0, v0, v2}, Lcom/android/calendar/todo/y;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/text/Editable;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/android/calendar/todo/z;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/z;-><init>(Lcom/android/calendar/todo/CreateTodoTaskDialog;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v2, v3, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void

    .line 138
    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->updateSlpCalendar(Ljava/util/Calendar;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->removeSlpSpan()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private static final slpParseRunnable$lambda$4$lambda$2(Lcom/android/calendar/todo/CreateTodoTaskDialog;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;
    .locals 6

    .line 1
    new-instance v0, Lcom/android/calendar/event/CreateEventActivity$c;

    .line 2
    .line 3
    move-object v1, p3

    .line 4
    move-object v2, p4

    .line 5
    move-object v3, p5

    .line 6
    move v4, p6

    .line 7
    move v5, p7

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/event/CreateEventActivity$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p1, p2}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->updateDateTime(Lcom/android/calendar/event/CreateEventActivity$c;Landroid/text/Editable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final slpParseRunnable$lambda$4$lambda$3(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lkotlin/w;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->updateSlpCalendar(Ljava/util/Calendar;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->removeSlpSpan()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method

.method private final todoTimeClick()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->z()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    move-object v2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->y()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->C()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRuleStr(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v3}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->B(Z)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->A()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget-object v1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->createTaskCallback:Lcom/android/calendar/todo/y0;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->q()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-interface/range {v1 .. v7}, Lcom/android/calendar/todo/y0;->u(Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method private final updateDateTime()V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->z()Ljava/util/Calendar;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    .line 2
    :cond_0
    iget-object v2, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    const-string v3, "binding"

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    iget-object v2, v2, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 3
    iget-object v2, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_2
    iget-object v2, v2, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->ivTodoTime:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 4
    invoke-direct {v0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->y()Z

    move-result v5

    .line 6
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->C()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    move-result-object v6

    .line 7
    iget-object v7, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v6, v7}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRuleStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-virtual {v2, v5}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->B(Z)Ljava/util/List;

    move-result-object v8

    .line 9
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "updateDateTime calendar: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "  rule: "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "CreateTodoTaskDialog"

    invoke-static {v10, v9}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v9, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    if-nez v9, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v4

    :cond_3
    iget-object v9, v9, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v10, 0x1

    xor-int/2addr v7, v10

    invoke-virtual {v9, v7}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->setRepeat(Z)V

    .line 11
    iget-object v7, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    if-nez v7, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    :cond_4
    iget-object v7, v7, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatTaskHint(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "getRepeatTaskHint(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->f(Ljava/lang/CharSequence;)V

    .line 12
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v10

    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->A()Z

    move-result v7

    and-int/2addr v6, v7

    if-eqz v6, :cond_6

    .line 13
    iget-object v7, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    if-nez v7, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v4

    :cond_5
    iget-object v7, v7, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    .line 14
    iget-object v8, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0806ae

    .line 15
    invoke-static {v8, v9, v4}, Lr0/h;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 16
    invoke-virtual {v7, v8}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    const/16 v7, 0x32

    const/4 v8, 0x5

    if-eqz v5, :cond_10

    .line 17
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5, v1, v10}, Lcom/android/calendar/todo/n1;->h(Landroid/content/Context;Ljava/util/Calendar;Z)Z

    move-result v5

    const-string v9, "getText(...)"

    if-eqz v5, :cond_9

    .line 18
    new-instance v11, Lpp/l;

    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v12

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lpp/l;-><init>(Landroid/content/Context;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    iget-object v1, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    iget-object v1, v1, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    iget-object v2, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const v5, 0x7f120b24

    invoke-virtual {v2, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->e(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v4, v0

    :goto_0
    iget-object v0, v4, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    invoke-virtual {v0, v11}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->c(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 21
    :cond_9
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5, v1, v10}, Lcom/android/calendar/todo/n1;->i(Landroid/content/Context;Ljava/util/Calendar;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 22
    new-instance v10, Lpp/l;

    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v11

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lpp/l;-><init>(Landroid/content/Context;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    iget-object v1, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    if-nez v1, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_a
    iget-object v1, v1, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    iget-object v2, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const v5, 0x7f120b6b

    invoke-virtual {v2, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->e(Ljava/lang/CharSequence;)V

    .line 24
    iget-object v0, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    move-object v4, v0

    :goto_1
    iget-object v0, v4, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    invoke-virtual {v0, v10}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->c(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 25
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 26
    new-instance v9, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v9, v5, v7}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 27
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v1}, Lcom/android/calendar/todo/n1;->g(Landroid/content/Context;Ljava/util/Calendar;)Z

    move-result v7

    if-eqz v7, :cond_d

    const v7, 0x20018

    :goto_2
    move v14, v7

    goto :goto_3

    :cond_d
    const v7, 0x20014

    goto :goto_2

    .line 29
    :goto_3
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v8

    .line 30
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v15

    move-wide v12, v10

    .line 31
    invoke-static/range {v8 .. v15}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 33
    iget-object v1, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    if-nez v1, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_e
    iget-object v1, v1, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    invoke-virtual {v1, v5}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->e(Ljava/lang/CharSequence;)V

    if-nez v6, :cond_1a

    .line 34
    iget-object v0, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    if-nez v0, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    invoke-virtual {v0, v4}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->c(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 35
    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    new-instance v12, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-direct {v12, v5, v7}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 37
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    .line 38
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5, v1, v10}, Lcom/android/calendar/todo/n1;->h(Landroid/content/Context;Ljava/util/Calendar;Z)Z

    move-result v5

    const-string v7, "getString(...)"

    const-string v9, "toString(...)"

    if-eqz v5, :cond_13

    .line 39
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v11

    .line 40
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x1

    move-wide v15, v13

    .line 41
    invoke-static/range {v11 .. v18}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v5

    .line 42
    invoke-virtual {v5}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v10, Lpp/l;

    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v11

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lpp/l;-><init>(Landroid/content/Context;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    iget-object v1, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    if-nez v1, :cond_11

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_11
    iget-object v1, v1, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    iget-object v2, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const v6, 0x7f120b25

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->e(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v0, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    if-nez v0, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    move-object v4, v0

    :goto_4
    iget-object v0, v4, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    invoke-virtual {v0, v10}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->c(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 46
    :cond_13
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5, v1, v10}, Lcom/android/calendar/todo/n1;->i(Landroid/content/Context;Ljava/util/Calendar;Z)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 47
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v11

    .line 48
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x1

    move-wide v15, v13

    .line 49
    invoke-static/range {v11 .. v18}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v10, Lpp/l;

    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    move-result-object v11

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lpp/l;-><init>(Landroid/content/Context;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    iget-object v1, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    if-nez v1, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_14
    iget-object v1, v1, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    iget-object v2, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    const v6, 0x7f120b6c

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->e(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v0, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    if-nez v0, :cond_15

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    move-object v4, v0

    :goto_5
    iget-object v0, v4, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    invoke-virtual {v0, v10}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->c(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 54
    :cond_16
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/android/calendar/todo/n1;->g(Landroid/content/Context;Ljava/util/Calendar;)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x20019

    :goto_6
    move/from16 v17, v2

    goto :goto_7

    :cond_17
    const v2, 0x20015

    goto :goto_6

    .line 55
    :goto_7
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v11

    .line 56
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v18

    move-wide v15, v13

    .line 57
    invoke-static/range {v11 .. v18}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v2, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    if-nez v2, :cond_18

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_18
    iget-object v2, v2, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    invoke-virtual {v2, v1}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->e(Ljava/lang/CharSequence;)V

    if-nez v6, :cond_1a

    .line 60
    iget-object v0, v0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    if-nez v0, :cond_19

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_19
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->selectTimeLayout:Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;

    invoke-virtual {v0, v4}, Lcom/oplus/todotaskability/widget/TaskTodoTimeLayout;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_1a
    :goto_8
    return-void
.end method

.method private final updateDateTime(Lcom/android/calendar/event/CreateEventActivity$c;Landroid/text/Editable;Ljava/lang/String;)V
    .locals 9

    .line 61
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    const/4 v1, 0x0

    .line 62
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 63
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v2

    .line 64
    new-instance v3, Lcom/android/calendar/todo/CreateTodoTaskDialog$updateDateTime$$inlined$injectFactory$1;

    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/todo/CreateTodoTaskDialog$updateDateTime$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object v0

    .line 66
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 67
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 68
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "inject has error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Injector"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    .line 70
    :cond_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_3

    .line 71
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 72
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->e()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v3

    .line 73
    :goto_1
    const-string v4, "CreateTodoTaskDialog"

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    .line 74
    :try_start_1
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v6, 0x2

    .line 75
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v5

    const/4 v8, 0x5

    .line 76
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 77
    invoke-static {v2, v7, v8, v3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->h(IIIZ)[I

    move-result-object v2

    .line 78
    aget v7, v2, v3

    aget v8, v2, v5

    sub-int/2addr v8, v5

    aget v2, v2, v6

    invoke-virtual {v0, v7, v8, v2}, Ljava/util/Calendar;->set(III)V

    .line 79
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 80
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 81
    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 82
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "updateDateTime, lunarToSolar error and time: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 83
    :cond_5
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getSlpCalendar()Ljava/util/Calendar;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v1

    if-nez v1, :cond_6

    move v3, v5

    :cond_6
    xor-int/lit8 v1, v3, 0x1

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateDateTime, isSlpChange: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->updateSlpCalendar(Ljava/util/Calendar;)V

    if-nez v3, :cond_8

    .line 86
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getMaxTime()J

    move-result-wide v6

    cmp-long v1, v1, v6

    if-gtz v1, :cond_7

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getMinTime()J

    move-result-wide v6

    cmp-long v1, v1, v6

    if-gez v1, :cond_8

    .line 87
    :cond_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 88
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getMaxTime()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    move-result p2

    .line 89
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getMinTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 90
    new-instance p3, Lcom/coloros/calendar/utils/o1$a;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p0}, Lcom/coloros/calendar/utils/o1$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3}, Lcom/coloros/calendar/utils/o1$a;->b()Lcom/coloros/calendar/utils/o1$a;

    move-result-object p0

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f12029f

    invoke-static {p2, p1}, Lcom/coloros/calendar/utils/z0;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/o1$a;->d(Ljava/lang/String;)Lcom/coloros/calendar/utils/o1$a;

    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/o1$a;->a()Lcom/coloros/calendar/utils/o1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coloros/calendar/utils/o1;->c()V

    return-void

    .line 93
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    .line 94
    const-string p0, "updateDateTime, content has changed, ignore update time"

    invoke-static {v4, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 95
    :cond_9
    iget-object p3, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p3}, Lcom/android/calendar/oppo/utils/i;->t(Landroid/content/Context;)I

    move-result p3

    .line 96
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    const v2, 0x3e0f5c29    # 0.14f

    .line 97
    invoke-static {v2, p3}, Lcom/coloros/calendar/foundation/utillib/l;->i(FI)I

    move-result v2

    .line 98
    invoke-direct {v1, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 99
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getTitleSpanList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->c()I

    move-result v2

    .line 101
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->b()I

    move-result v4

    const/16 v6, 0x21

    .line 102
    invoke-interface {p2, v1, v2, v4, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 103
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 104
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getTitleSpanList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->c()I

    move-result p3

    .line 106
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->b()I

    move-result p1

    .line 107
    invoke-interface {p2, v1, p3, p1, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    if-nez v3, :cond_a

    .line 108
    invoke-direct {p0, v5}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->checkTextActivated(Z)V

    .line 109
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->updateTimeBySlp(Ljava/util/Calendar;)V

    :cond_a
    :goto_3
    return-void
.end method

.method private final updateDialogBg(Lcom/oplus/todotaskability/TodoColor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/oplus/todotaskability/TodoColor;->getBgColor()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPanelBackgroundTintColor(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final updateSelectColor(Lcom/oplus/todotaskability/TodoColor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "binding"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->colorSelector:Lcom/oplus/todotaskability/widget/CheckColorCircleLayout;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/widget/CheckColorCircleLayout;->g(Lcom/oplus/todotaskability/TodoColor;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final updateStarTag(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "binding"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->ivStar:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->Q(Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final updateTimeBySlp(Ljava/util/Calendar;)V
    .locals 19

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getTaskId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->v()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->m()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->A()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const/16 v17, 0x1600

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    invoke-static/range {v3 .. v18}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->F(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final updateViewColor(Lcom/oplus/todotaskability/TodoColor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "binding"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->viewColor:Lcom/oplus/todotaskability/widget/CheckCircleView;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/oplus/todotaskability/widget/CheckCircleView;->h(Lcom/oplus/todotaskability/TodoColor;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final viewModel_delegate$lambda$0(Lcom/android/calendar/todo/CreateTodoTaskDialog;)Lcom/android/calendar/todo/CreateTodoTaskViewModel;
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 6
    .line 7
    .line 8
    const-class p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public final disableNlp()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->isNlpOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->isNlpValid:Z

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->removeSlpSpan()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final getActivity()Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCreateTaskCallback()Lcom/android/calendar/todo/y0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->createTaskCallback:Lcom/android/calendar/todo/y0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isNlpValid()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->isNlpValid:Z

    .line 2
    .line 3
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "dialog: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "  activity: "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "  viewModel: "

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "CreateTodoTaskDialog"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ly9/i;->f()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 58
    .line 59
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    const-string p1, "binding"

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    :cond_1
    invoke-virtual {p1}, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 85
    .line 86
    const/16 v4, 0x8

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v2, 0x1

    .line 90
    const/4 v3, 0x0

    .line 91
    move-object v1, p0

    .line 92
    invoke-static/range {v0 .. v5}, Ly9/l;->f(Landroid/content/Context;Landroid/app/Dialog;ZZILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v1}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->initView()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "binding"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->etContent:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "setOnFocusChangeListener hasFocus : "

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "CreateTodoTaskDialog"

    .line 42
    .line 43
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v1, p1

    .line 55
    :goto_0
    iget-object p1, v1, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->etContent:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->showSoftRunnable:Ljava/lang/Runnable;

    .line 58
    .line 59
    const-wide/16 v0, 0x1f4

    .line 60
    .line 61
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->showSoftInputMode()V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CreateTodoTaskDialog"

    .line 5
    .line 6
    const-string v1, "onStop"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->binding:Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "binding"

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_0
    iget-object v0, v0, Lcom/coloros/calendar/databinding/DialogCreateTodoTaskBinding;->etContent:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->activity:Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-static {p0, v1}, Landroidx/core/view/c1;->D0(Landroid/view/View;Landroidx/core/view/j0;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final setCreateTaskCallback(Lcom/android/calendar/todo/y0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->createTaskCallback:Lcom/android/calendar/todo/y0;

    .line 2
    .line 3
    return-void
.end method

.method public final setNlpValid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/todo/CreateTodoTaskDialog;->isNlpValid:Z

    .line 2
    .line 3
    return-void
.end method

.method public updateLayoutWhileConfigChange(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->updateLayoutWhileConfigChange(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->calculationTimeLayoutMaxWidth()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final updateReminderInfo(Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V
    .locals 19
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
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getTaskId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->n()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->v()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->m()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/todo/CreateTodoTaskDialog;->getViewModel()Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const/16 v17, 0xe00

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    move-object/from16 v7, p3

    .line 59
    .line 60
    move-object/from16 v8, p4

    .line 61
    .line 62
    move-object/from16 v16, p6

    .line 63
    .line 64
    invoke-static/range {v3 .. v18}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->F(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
