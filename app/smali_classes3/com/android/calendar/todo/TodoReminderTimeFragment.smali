.class public final Lcom/android/calendar/todo/TodoReminderTimeFragment;
.super Lcom/coloros/calendar/foundation/utillib/widget/BaseCOUIPanelFragment;
.source "TodoReminderTimeFragment.kt"

# interfaces
.implements Lcom/coloros/calendar/utils/h0$b;
.implements Lcom/coloros/calendar/utils/h0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/todo/TodoReminderTimeFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 Q2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001RB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010$\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010(\u001a\u00020\u00062\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u0006\u00a2\u0006\u0004\u0008*\u0010\u0005J\r\u0010+\u001a\u00020\u0006\u00a2\u0006\u0004\u0008+\u0010\u0005J\u000f\u0010,\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008,\u0010\u0005J\u0017\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020\u00062\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00085\u0010\u0005R!\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u0010\u001eR\u001d\u0010>\u001a\u0004\u0018\u00010:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u00107\u001a\u0004\u0008<\u0010=R:\u0010B\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0018 A*\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010@0@0?8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u0012\u0004\u0008F\u0010\u0005\u001a\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010K\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010MR\u001c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u001c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010O\u00a8\u0006S"
    }
    d2 = {
        "Lcom/android/calendar/todo/TodoReminderTimeFragment;",
        "Lcom/coloros/calendar/foundation/utillib/widget/BaseCOUIPanelFragment;",
        "Lcom/coloros/calendar/utils/h0$b;",
        "Lcom/coloros/calendar/utils/h0$a;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "initContentView",
        "viewModelLaunch",
        "showTodoTimeDialog",
        "initPicker",
        "initToolbar",
        "saveTimeInfo",
        "cancelTimeInfo",
        "Ljava/util/Calendar;",
        "calendar",
        "updateDateInfo",
        "(Ljava/util/Calendar;)V",
        "updateNotification",
        "",
        "allDay",
        "updateTimeInfo",
        "(Z)V",
        "updateRemindersInfo",
        "",
        "getReminderValueLabelAndSaveReminderEntry",
        "()Ljava/lang/String;",
        "",
        "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "getReminders",
        "()Ljava/util/List;",
        "Lcom/coloros/calendar/utils/y0$a;",
        "getDefaultReminderData",
        "()Lcom/coloros/calendar/utils/y0$a;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/View;",
        "panelView",
        "initView",
        "(Landroid/view/View;)V",
        "registerBackListeners",
        "dismissTodoReminderTimeFragment",
        "onResume",
        "",
        "tactileStepless",
        "onSteplessChange",
        "(F)V",
        "",
        "tactileStyle",
        "onStyleChange",
        "(I)V",
        "onDestroyView",
        "repeatStringArray$delegate",
        "Lkotlin/i;",
        "getRepeatStringArray",
        "repeatStringArray",
        "Lcom/android/calendar/todo/TaskReminderTimeViewModel;",
        "parentViewModel$delegate",
        "getParentViewModel",
        "()Lcom/android/calendar/todo/TaskReminderTimeViewModel;",
        "parentViewModel",
        "Landroidx/activity/result/c;",
        "",
        "kotlin.jvm.PlatformType",
        "requestPermissions",
        "Landroidx/activity/result/c;",
        "getRequestPermissions",
        "()Landroidx/activity/result/c;",
        "getRequestPermissions$annotations",
        "",
        "mLastClickBackKeyTime",
        "J",
        "Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;",
        "binding",
        "Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;",
        "Ljava/util/Calendar;",
        "generalReminders",
        "Ljava/util/List;",
        "allAayReminders",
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
.field private static final CLICK_INTERVAL_TIME:I = 0x7d0

.field public static final Companion:Lcom/android/calendar/todo/TodoReminderTimeFragment$a;

.field public static final TAG:Ljava/lang/String; = "TodoReminderTimeFragment"

.field private static final TIME_STRING_LENGTH:I = 0x32


# instance fields
.field private allAayReminders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation
.end field

.field private binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

.field private calendar:Ljava/util/Calendar;

.field private generalReminders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mLastClickBackKeyTime:J

.field private final parentViewModel$delegate:Lkotlin/i;

.field private final repeatStringArray$delegate:Lkotlin/i;

.field private final requestPermissions:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/todo/TodoReminderTimeFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/todo/TodoReminderTimeFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->Companion:Lcom/android/calendar/todo/TodoReminderTimeFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/BaseCOUIPanelFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/todo/n2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/n2;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->repeatStringArray$delegate:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Lcom/android/calendar/todo/o2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/o2;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->parentViewModel$delegate:Lkotlin/i;

    .line 25
    .line 26
    new-instance v0, Lr/b;

    .line 27
    .line 28
    invoke-direct {v0}, Lr/b;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/android/calendar/todo/p2;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/android/calendar/todo/p2;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lr/a;Landroidx/activity/result/a;)Landroidx/activity/result/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "registerForActivityResult(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->requestPermissions:Landroidx/activity/result/c;

    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/android/calendar/todo/TodoReminderTimeFragment;)Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$updateDateInfo(Lcom/android/calendar/todo/TodoReminderTimeFragment;Ljava/util/Calendar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->updateDateInfo(Ljava/util/Calendar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateNotification(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->updateNotification()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateRemindersInfo(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->updateRemindersInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateTimeInfo(Lcom/android/calendar/todo/TodoReminderTimeFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->updateTimeInfo(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cancelTimeInfo()V
    .locals 2

    .line 1
    const-string v0, "TodoReminderTimeFragment"

    .line 2
    .line 3
    const-string v1, "cancelTimeInfo"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->p()Lkotlinx/coroutines/flow/w0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic d0(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/widget/ImageView;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->initView$lambda$10(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/widget/ImageView;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final dismissTodoReminderTimeFragment$lambda$13(Lcom/android/calendar/todo/TodoReminderTimeFragment;)Lkotlin/w;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->mLastClickBackKeyTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x7d0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    const v2, 0x7f120746

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Llw/c;->i(I)V

    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->mLastClickBackKeyTime:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->cancelTimeInfo()V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic e0(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->requestPermissions$lambda$4(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->registerBackListeners$lambda$11(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g0(Lcom/android/calendar/todo/TodoReminderTimeFragment;)Lcom/android/calendar/todo/TaskReminderTimeViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->parentViewModel_delegate$lambda$3(Lcom/android/calendar/todo/TodoReminderTimeFragment;)Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getDefaultReminderData()Lcom/coloros/calendar/utils/y0$a;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getAllDayFlow()Lkotlinx/coroutines/flow/x0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/coloros/calendar/utils/y0;->c()Lcom/coloros/calendar/utils/y0$a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/utils/y0;->i()Lcom/coloros/calendar/utils/y0$a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method private final getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->parentViewModel$delegate:Lkotlin/i;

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

.method private final getReminderValueLabelAndSaveReminderEntry()Ljava/lang/String;
    .locals 18

    .line 1
    const-string v1, "toString(...)"

    .line 2
    .line 3
    const-string v2, "TodoReminderTimeFragment"

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getReminders()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 15
    .line 16
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getDefaultReminderData()Lcom/coloros/calendar/utils/y0$a;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const v6, 0x7f1202c0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "getString(...)"

    .line 32
    .line 33
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v6, v4, Lcom/coloros/calendar/utils/y0$a;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v7, v4, Lcom/coloros/calendar/utils/y0$a;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct/range {p0 .. p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getAllDayFlow()Lkotlinx/coroutines/flow/x0;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-interface {v4}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ne v4, v9, :cond_0

    .line 65
    .line 66
    move v4, v9

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v4, v8

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    move-object v11, v0

    .line 79
    check-cast v11, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v12, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_2

    .line 95
    .line 96
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    check-cast v13, Lcom/oplus/todotaskability/entity/TaskReminderEntity;

    .line 101
    .line 102
    invoke-virtual {v13}, Lcom/oplus/todotaskability/orm/TaskReminderOrm;->getMinutes()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    if-eqz v13, :cond_1

    .line 107
    .line 108
    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-static {v12}, Lkotlin/collections/d0;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_6

    .line 125
    .line 126
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v7, :cond_3

    .line 137
    .line 138
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    const/4 v13, -0x1

    .line 148
    :goto_3
    if-lez v13, :cond_5

    .line 149
    .line 150
    if-eqz v6, :cond_4

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    move v14, v8

    .line 158
    :goto_4
    if-ge v13, v14, :cond_5

    .line 159
    .line 160
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    check-cast v13, Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    sget-object v13, Lh4/b;->a:Lh4/b;

    .line 168
    .line 169
    invoke-virtual {v13, v12, v4, v9}, Lh4/b;->e(IZI)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    :goto_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-static {v12, v13}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-le v4, v9, :cond_7

    .line 190
    .line 191
    new-instance v4, Lcom/android/calendar/todo/TodoReminderTimeFragment$b;

    .line 192
    .line 193
    invoke-direct {v4}, Lcom/android/calendar/todo/TodoReminderTimeFragment$b;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v4}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_8

    .line 208
    .line 209
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lkotlin/Pair;

    .line 214
    .line 215
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_8
    move-object v9, v0

    .line 229
    check-cast v9, Ljava/lang/Iterable;

    .line 230
    .line 231
    const/16 v16, 0x3f

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    const/4 v12, 0x0

    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v14, 0x0

    .line 240
    const/4 v15, 0x0

    .line 241
    invoke-static/range {v9 .. v17}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/4 v4, 0x0

    .line 246
    if-eqz v7, :cond_9

    .line 247
    .line 248
    const/16 v14, 0x3f

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    move v6, v8

    .line 252
    const/4 v8, 0x0

    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    invoke-static/range {v7 .. v15}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    goto :goto_7

    .line 263
    :cond_9
    move v6, v8

    .line 264
    move-object v7, v4

    .line 265
    :goto_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string v9, "getReminderValueLabelAndSaveReminderEntry, reminders: "

    .line 271
    .line 272
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v0, ", defaultReminderData: "

    .line 279
    .line 280
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-lez v0, :cond_a

    .line 298
    .line 299
    const/4 v0, 0x2

    .line 300
    invoke-static {v3, v5, v6, v0, v4}, Lkotlin/text/c0;->d0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    sub-int/2addr v0, v4

    .line 315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v3, v0, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    :cond_a
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_b

    .line 327
    .line 328
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const v4, 0x7f1206f8

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    :cond_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    .line 348
    .line 349
    return-object v0

    .line 350
    :goto_8
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 351
    .line 352
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_c

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v4, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string v5, "getReminderValueLabelAndSaveReminderEntry, error: "

    .line 376
    .line 377
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v2, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-object v0
.end method

.method private final getReminders()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getAllDayFlow()Lkotlinx/coroutines/flow/x0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->allAayReminders:Ljava/util/List;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const-string p0, "allAayReminders"

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    return-object p0

    .line 38
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->generalReminders:Ljava/util/List;

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const-string p0, "generalReminders"

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    return-object p0
.end method

.method private final getRepeatStringArray()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->repeatStringArray$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic getRequestPermissions$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic h0(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/widget/LinearLayout;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->initView$lambda$6(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/widget/LinearLayout;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i0(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->initToolbar$lambda$20$lambda$19$lambda$18(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final initContentView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->initPicker()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initPicker()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->highCalendarPicker:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/android/calendar/todo/TodoReminderTimeFragment$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment$c;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/HighCalendarPicker;->setListener(Lcom/android/calendar/customviews/HighCalendarPicker$b;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->highCalendarPicker:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/HighCalendarPicker;->m(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->highCalendarPicker:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v2}, Lcom/android/calendar/customviews/HighCalendarPicker;->d(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->highCalendarPicker:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->calendar:Ljava/util/Calendar;

    .line 50
    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    const-string p0, "calendar"

    .line 54
    .line 55
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    :cond_3
    invoke-virtual {v0, p0, v1}, Lcom/android/calendar/customviews/HighCalendarPicker;->l(Ljava/util/Calendar;Z)V

    .line 60
    .line 61
    .line 62
    :cond_4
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
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f1202aa

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 24
    .line 25
    .line 26
    const v2, 0x7f0f0017

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v3, 0x7f0a018c

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/android/calendar/todo/f2;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lcom/android/calendar/todo/f2;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v2, 0x7f0a0786

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/android/calendar/todo/l2;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/android/calendar/todo/l2;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final initToolbar$lambda$20$lambda$17$lambda$16(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->cancelTimeInfo()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method private static final initToolbar$lambda$20$lambda$19$lambda$18(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->saveTimeInfo()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method private static final initView$lambda$10(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/widget/ImageView;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "TodoReminderTimeFragment"

    .line 7
    .line 8
    const-string v0, "onClick, END"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getAllDayFlow()Lkotlinx/coroutines/flow/x0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final initView$lambda$5(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/widget/LinearLayout;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "replaceRepeat parentViewModel: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "TodoReminderTimeFragment"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->w()Lkotlinx/coroutines/flow/w0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 50
    .line 51
    return-object p0
.end method

.method private static final initView$lambda$6(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/widget/LinearLayout;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getHasNotificationsPermission()Lkotlinx/coroutines/flow/x0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->requestPermissions:Landroidx/activity/result/c;

    .line 39
    .line 40
    filled-new-array {p1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lcom/coloros/calendar/widget/f0;->L(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    const-string p1, "TodoReminderTimeFragment"

    .line 59
    .line 60
    const-string v0, "replaceReminderChoose"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->v()Lkotlinx/coroutines/flow/w0;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 78
    .line 79
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 83
    .line 84
    return-object p0
.end method

.method private static final initView$lambda$7(Lcom/android/calendar/todo/TodoReminderTimeFragment;Lcom/android/calendar/customviews/CustomSwitch;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getHasNotificationsPermission()Lkotlinx/coroutines/flow/x0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->requestPermissions:Landroidx/activity/result/c;

    .line 39
    .line 40
    filled-new-array {p1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lcom/coloros/calendar/widget/f0;->L(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 59
    .line 60
    return-object p0
.end method

.method private static final initView$lambda$8(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->m()Lkotlinx/coroutines/flow/x0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private static final initView$lambda$9(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroidx/constraintlayout/widget/ConstraintLayout;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "TodoReminderTimeFragment"

    .line 7
    .line 8
    const-string v0, "onClick: timeLayout"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->showTodoTimeDialog()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic j0(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->initToolbar$lambda$20$lambda$17$lambda$16(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k0(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->initView$lambda$8(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/widget/LinearLayout;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->initView$lambda$5(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/widget/LinearLayout;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m0(Lcom/android/calendar/todo/TodoReminderTimeFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->dismissTodoReminderTimeFragment$lambda$13(Lcom/android/calendar/todo/TodoReminderTimeFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n0(Lcom/android/calendar/todo/TodoReminderTimeFragment;Lcom/android/calendar/customviews/CustomSwitch;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->initView$lambda$7(Lcom/android/calendar/todo/TodoReminderTimeFragment;Lcom/android/calendar/customviews/CustomSwitch;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o0(Lcom/android/calendar/todo/TodoReminderTimeFragment;II)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->showTodoTimeDialog$lambda$15(Lcom/android/calendar/todo/TodoReminderTimeFragment;II)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p0(Lcom/android/calendar/todo/TodoReminderTimeFragment;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->repeatStringArray_delegate$lambda$1(Lcom/android/calendar/todo/TodoReminderTimeFragment;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final parentViewModel_delegate$lambda$3(Lcom/android/calendar/todo/TodoReminderTimeFragment;)Lcom/android/calendar/todo/TaskReminderTimeViewModel;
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

.method public static synthetic q0(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroidx/constraintlayout/widget/ConstraintLayout;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->initView$lambda$9(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroidx/constraintlayout/widget/ConstraintLayout;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r0(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->registerBackListeners$lambda$12(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final registerBackListeners$lambda$11(Lcom/android/calendar/todo/TodoReminderTimeFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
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
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->dismissTodoReminderTimeFragment()V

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

.method private static final registerBackListeners$lambda$12(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V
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
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->dismissTodoReminderTimeFragment()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final repeatStringArray_delegate$lambda$1(Lcom/android/calendar/todo/TodoReminderTimeFragment;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f120316

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "getString(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v3, 0x7f1202b4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v3, 0x7f120c6e

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v3, 0x7f120386

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v3, 0x7f12066b

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const v1, 0x7f120c87

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method private static final requestPermissions$lambda$4(Ljava/util/Map;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final saveTimeInfo()V
    .locals 2

    .line 1
    const-string v0, "TodoReminderTimeFragment"

    .line 2
    .line 3
    const-string v1, "saveTimeInfo"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->q()Lkotlinx/coroutines/flow/w0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final showTodoTimeDialog()V
    .locals 3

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
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/android/calendar/todo/v2;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/android/calendar/todo/v2;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->calendar:Ljava/util/Calendar;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const-string v2, "calendar"

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_1
    invoke-virtual {v1, v2, v0}, Lcom/android/calendar/todo/v2;->O(Ljava/util/Calendar;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/android/calendar/todo/m2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/m2;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/android/calendar/todo/v2;->Q(Lkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final showTodoTimeDialog$lambda$15(Lcom/android/calendar/todo/TodoReminderTimeFragment;II)Lkotlin/w;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->calendar:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "calendar"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-virtual {v0, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->calendar:Ljava/util/Calendar;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, p1

    .line 26
    :goto_0
    const/16 p1, 0xc

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getAllDayFlow()Lkotlinx/coroutines/flow/x0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    invoke-direct {p0, p1}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->updateTimeInfo(Z)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 53
    .line 54
    return-object p0
.end method

.method private final updateDateInfo(Ljava/util/Calendar;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setCurrentTime(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const/16 v1, 0x32

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/Formatter;

    .line 28
    .line 29
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v1, v0, v4}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v8, v0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->tvDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 41
    .line 42
    if-eqz v8, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/16 v6, 0x14

    .line 57
    .line 58
    move-wide v4, v2

    .line 59
    invoke-static/range {v0 .. v7}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private final updateNotification()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getHasNotificationsPermission()Lkotlinx/coroutines/flow/x0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->m()Lkotlinx/coroutines/flow/x0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v3}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ne v3, v1, :cond_1

    .line 53
    .line 54
    move v3, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v3, v2

    .line 57
    :goto_1
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getReminders()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    iget-object v3, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v3, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 83
    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Lcom/android/calendar/customviews/CustomSwitch;->setEnabled(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-object v4, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    iget-object v4, v4, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 99
    .line 100
    .line 101
    :cond_4
    if-eqz v3, :cond_5

    .line 102
    .line 103
    iget-object v3, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 104
    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    invoke-virtual {v3, v0}, Lcom/android/calendar/customviews/CustomSwitch;->setEnabled(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-object v3, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Lcom/android/calendar/customviews/CustomSwitch;->setEnabled(Z)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_2
    iget-object v3, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 127
    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->tvReminderLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 131
    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-object v3, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 138
    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->tvReminderInfo:Landroidx/appcompat/widget/AppCompatTextView;

    .line 142
    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 146
    .line 147
    .line 148
    :cond_8
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->m()Lkotlinx/coroutines/flow/x0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 161
    .line 162
    if-eqz p0, :cond_9

    .line 163
    .line 164
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 165
    .line 166
    if-eqz p0, :cond_9

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/android/calendar/customviews/CustomSwitch;->b()Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-ne p0, v1, :cond_9

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    move v1, v2

    .line 176
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    return-void
.end method

.method private final updateRemindersInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->tvReminderInfo:Landroidx/appcompat/widget/AppCompatTextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getReminderValueLabelAndSaveReminderEntry()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final updateTimeInfo(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const v0, 0x7f12099c

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->ivTimeEnd:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const v0, 0x7f0807fc

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 42
    .line 43
    if-eqz p0, :cond_7

    .line 44
    .line 45
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->ivTimeEnd:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz p0, :cond_7

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const/16 v1, 0x32

    .line 57
    .line 58
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/util/Formatter;

    .line 62
    .line 63
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v1, p1, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->calendar:Ljava/util/Calendar;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const-string v3, "calendar"

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object p1, v2

    .line 81
    :cond_3
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object v6, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->calendar:Ljava/util/Calendar;

    .line 94
    .line 95
    if-nez v6, :cond_4

    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move-object v2, v6

    .line 102
    :goto_0
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const/4 v6, 0x1

    .line 111
    move-wide v2, v4

    .line 112
    invoke-static/range {v0 .. v7}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 124
    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->ivTimeEnd:Landroid/widget/ImageView;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    const v0, 0x7f080646

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 138
    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->ivTimeEnd:Landroid/widget/ImageView;

    .line 142
    .line 143
    if-eqz p0, :cond_7

    .line 144
    .line 145
    const/4 p1, 0x1

    .line 146
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 147
    .line 148
    .line 149
    :cond_7
    return-void
.end method

.method private final viewModelLaunch()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->y()Lkotlinx/coroutines/flow/w0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v0, v3}, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;Lcom/android/calendar/todo/TaskReminderTimeViewModel;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getAllDayFlow()Lkotlinx/coroutines/flow/x0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$2;

    .line 33
    .line 34
    invoke-direct {v2, p0, v3}, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$2;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;Lkotlin/coroutines/e;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->x()Lkotlinx/coroutines/flow/w0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$3;

    .line 53
    .line 54
    invoke-direct {v2, p0, v3}, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$3;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;Lkotlin/coroutines/e;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getHasNotificationsPermission()Lkotlinx/coroutines/flow/x0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$4;

    .line 73
    .line 74
    invoke-direct {v2, p0, v3}, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$4;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;Lkotlin/coroutines/e;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->m()Lkotlinx/coroutines/flow/x0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$5;

    .line 93
    .line 94
    invoke-direct {v1, p0, v3}, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$5;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;Lkotlin/coroutines/e;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method


# virtual methods
.method public final dismissTodoReminderTimeFragment()V
    .locals 2

    .line 1
    sget-object v0, Lcom/android/calendar/todo/e2;->a:Lcom/android/calendar/todo/e2;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/todo/k2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/android/calendar/todo/k2;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/android/calendar/todo/e2;->b(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getRequestPermissions()Landroidx/activity/result/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->requestPermissions:Landroidx/activity/result/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public initView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/BaseCOUIPanelFragment;->initView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->initToolbar()V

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
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    const/4 v1, 0x1

    .line 31
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->initContentView()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->repetTypeLayout:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/android/calendar/todo/s2;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/s2;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->reminderTypeLayout:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance v0, Lcom/android/calendar/todo/t2;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/t2;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    new-instance v0, Lcom/android/calendar/todo/g2;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/g2;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    new-instance v0, Lcom/android/calendar/todo/h2;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/h2;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/android/calendar/customviews/CustomSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->timeLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    new-instance v0, Lcom/android/calendar/todo/i2;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/i2;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->ivTimeEnd:Landroid/widget/ImageView;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    new-instance v0, Lcom/android/calendar/todo/j2;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/j2;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->viewModelLaunch()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->registerBackListeners()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/utils/y0;->k()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p0, p0}, Lcom/coloros/calendar/utils/h0;->c(Landroid/content/Context;Lcom/coloros/calendar/utils/h0$a;Lcom/coloros/calendar/utils/h0$b;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getCalendar()Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x2

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p1, v1, v0, v1}, Lcom/android/calendar/todo/n1;->d(Landroid/content/Context;Ljava/lang/Long;ILjava/lang/Object;)Ljava/util/Calendar;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    iput-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->calendar:Ljava/util/Calendar;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getGeneralReminders()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    :cond_3
    iput-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->generalReminders:Ljava/util/List;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getAllDayReminders()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    :cond_5
    iput-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->allAayReminders:Ljava/util/List;

    .line 75
    .line 76
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p0, p0}, Lcom/coloros/calendar/utils/h0;->d(Landroid/content/Context;Lcom/coloros/calendar/utils/h0$a;Lcom/coloros/calendar/utils/h0$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->getParentViewModel()Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getHasNotificationsPermission()Lkotlinx/coroutines/flow/x0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ly9/i;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onSteplessChange(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->highCalendarPicker:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->p(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onStyleChange(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;->binding:Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->highCalendarPicker:Lcom/android/calendar/customviews/HighCalendarPicker;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/HighCalendarPicker;->q(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final registerBackListeners()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/todo/q2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/q2;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setDialogOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/android/calendar/todo/r2;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/android/calendar/todo/r2;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setOnBackInvokedLocalListener(Lcom/coui/appcompat/panel/COUIBottomSheetDialog$OnBackInvokedLocalListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
