.class public final Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;
.super Lcom/coloros/support/BaseFragmentActivity;
.source "CourseReminderActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/card/schooltimetable/CourseReminderActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 %2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0015\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\u0003R\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001b\u0010!\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010\u0010R\u0016\u0010#\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;",
        "Lcom/coloros/support/BaseFragmentActivity;",
        "<init>",
        "()V",
        "",
        "requestCode",
        "",
        "",
        "permissions",
        "",
        "grantResults",
        "Lkotlin/w;",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;",
        "getReminderViewModel",
        "()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "persistIfChanged",
        "Ls4/a;",
        "notificationPermissionHelper",
        "Ls4/a;",
        "getNotificationPermissionHelper",
        "()Ls4/a;",
        "Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;",
        "mCourseReminderFragment",
        "Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;",
        "courseReminderViewmodel$delegate",
        "Lkotlin/i;",
        "getCourseReminderViewmodel",
        "courseReminderViewmodel",
        "",
        "hasReported",
        "Z",
        "Companion",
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
.field public static final Companion:Lcom/android/calendar/card/schooltimetable/CourseReminderActivity$Companion;

.field public static final TAG:Ljava/lang/String; = "CourseReminderActivity"


# instance fields
.field private final courseReminderViewmodel$delegate:Lkotlin/i;

.field private hasReported:Z

.field private mCourseReminderFragment:Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;

.field private final notificationPermissionHelper:Ls4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->Companion:Lcom/android/calendar/card/schooltimetable/CourseReminderActivity$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseFragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls4/a;

    .line 5
    .line 6
    new-instance v1, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity$notificationPermissionHelper$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity$notificationPermissionHelper$1;-><init>(Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ls4/a;-><init>(Landroid/app/Activity;Ls4/a$a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->notificationPermissionHelper:Ls4/a;

    .line 15
    .line 16
    new-instance v0, Lcom/android/calendar/card/schooltimetable/e;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/android/calendar/card/schooltimetable/e;-><init>(Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->courseReminderViewmodel$delegate:Lkotlin/i;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic F(Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;)Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->courseReminderViewmodel_delegate$lambda$0(Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;)Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMCourseReminderFragment$p(Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;)Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->mCourseReminderFragment:Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final courseReminderViewmodel_delegate$lambda$0(Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;)Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 13
    .line 14
    return-object p0
.end method

.method private final getCourseReminderViewmodel()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->courseReminderViewmodel$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final getNotificationPermissionHelper()Ls4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->notificationPermissionHelper:Ls4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReminderViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->getCourseReminderViewmodel()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic isMiddleAndLargeScreenStateChange(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Luc/a;->isMiddleAndLargeScreenStateChange(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d004e

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coloros/support/BaseActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->getCourseReminderViewmodel()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string v2, "calendar_entity"

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v1

    .line 35
    :goto_0
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->setCalendarEntity(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->mCourseReminderFragment:Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->mCourseReminderFragment:Lcom/android/calendar/card/schooltimetable/CourseReminderFragment;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const v2, 0x7f0a03c7

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/n0;->t(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroidx/fragment/app/n0;->i()I

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->getCourseReminderViewmodel()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->getHasReminder()Lkotlinx/coroutines/flow/x0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->q(Lkotlinx/coroutines/flow/c;I)Lkotlinx/coroutines/flow/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->getCourseReminderViewmodel()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->getReminderIndex()Lkotlinx/coroutines/flow/x0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/e;->q(Lkotlinx/coroutines/flow/c;I)Lkotlinx/coroutines/flow/c;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x2

    .line 94
    new-array v3, v3, [Lkotlinx/coroutines/flow/c;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    aput-object p1, v3, v4

    .line 98
    .line 99
    aput-object v2, v3, v0

    .line 100
    .line 101
    invoke-static {v3}, Lkotlinx/coroutines/flow/e;->I([Lkotlinx/coroutines/flow/c;)Lkotlinx/coroutines/flow/c;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity$onCreate$1;

    .line 106
    .line 107
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity$onCreate$1;-><init>(Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;Lkotlin/coroutines/e;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->notificationPermissionHelper:Ls4/a;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Ls4/a;->b(I[Ljava/lang/String;[I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final persistIfChanged()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->getCourseReminderViewmodel()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->getReminderIndex()Lkotlinx/coroutines/flow/x0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "CourseReminderActivity"

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    const-string p0, "skip persist, reminderIndex not ready"

    .line 24
    .line 25
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->getCourseReminderViewmodel()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lcom/google/gson/Gson;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    :goto_0
    const-class v4, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-string p0, "persistIfChanged, courseTableEntity is null"

    .line 61
    .line 62
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->getCourseReminderViewmodel()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->getReminderIndex()Lkotlinx/coroutines/flow/x0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    mul-int/lit8 v1, v1, 0x5

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getHasReminder()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->getCourseReminderViewmodel()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->getHasReminder()Lkotlinx/coroutines/flow/x0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v4}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ne v3, v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getReminderTime()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eq v1, v2, :cond_4

    .line 115
    .line 116
    :cond_3
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->getCourseReminderViewmodel()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->changeCourseReminder(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->hasReported:Z

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    iput-boolean v0, p0, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->hasReported:Z

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/CourseReminderActivity;->getCourseReminderViewmodel()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityCourseReminderViewModel;->getHasReminder()Lkotlinx/coroutines/flow/x0;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {p0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->U0(ZI)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void
.end method
