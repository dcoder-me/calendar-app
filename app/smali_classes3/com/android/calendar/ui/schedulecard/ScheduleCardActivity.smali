.class public final Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "ScheduleCardActivity.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/uikitlib/monthview/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityScheduleCardBinding;",
        "Lcom/android/calendar/ui/schedulecard/ScheduleViewModel;",
        ">;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 ,2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001-B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u000f\u0010\u000b\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u000f\u0010\u000c\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u0019\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0015\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0006J\u000f\u0010\u0015\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J\u000f\u0010\u0016\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0006J\u000f\u0010\u0017\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0006J\u000f\u0010\u0018\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0006J\u000f\u0010\u0019\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0006J\u000f\u0010\u001a\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u0006J\u001f\u0010\u001e\u001a\u00020\u00072\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010!\u001a\u00020\u00072\u0010\u0010\u001d\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u000f\u0010\"\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0006J\u0017\u0010%\u001a\u00020\u00072\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\'\u0010\u0006J\u000f\u0010(\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0006R\u0016\u0010+\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010%\u00a8\u0006."
    }
    d2 = {
        "Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityScheduleCardBinding;",
        "Lcom/android/calendar/ui/schedulecard/ScheduleViewModel;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/h;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "X",
        "f0",
        "g0",
        "c0",
        "b0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "onPause",
        "onStop",
        "onDestroy",
        "onBackPressed",
        "onAcceptedLoadData",
        "onGuaranteed",
        "",
        "",
        "unguaranteedPerms",
        "onRefused",
        "(Ljava/util/List;)V",
        "",
        "onRefusedAndNeverAsked",
        "finish",
        "Lcom/android/calendar/ui/schedulecard/utils/MiniFoldingModeObserverUtils;",
        "utils",
        "Z",
        "(Lcom/android/calendar/ui/schedulecard/utils/MiniFoldingModeObserverUtils;)V",
        "W",
        "Y",
        "",
        "k",
        "isPause",
        "l",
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
.field public static final l:Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$a;


# instance fields
.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->l:Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;Lcom/android/calendar/ui/schedulecard/utils/MiniFoldingModeObserverUtils;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->e0(Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;Lcom/android/calendar/ui/schedulecard/utils/MiniFoldingModeObserverUtils;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V(Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->d0(Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final X()V
    .locals 4

    .line 1
    invoke-static {}, Ly9/i;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "android.permission.WRITE_CALENDAR"

    .line 6
    .line 7
    const-string v2, "android.permission.READ_CALENDAR"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lgl/a;->a:Lgl/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-virtual {v0, v3}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->checkPermissionAndCallback([Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->Y()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->c0()V

    .line 33
    .line 34
    .line 35
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->checkPermissionAndCallback([Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final b0()V
    .locals 2

    .line 1
    const-string p0, "android.permission.READ_CALENDAR"

    .line 2
    .line 3
    const-string v0, "android.permission.WRITE_CALENDAR"

    .line 4
    .line 5
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ly9/i;->a([Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->e()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "isBasicFunction = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "ScheduleCardActivity"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lea/j;->N()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Lea/j;->X3(Z)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcom/android/calendar/AccountBroadcastReceiver;->a:Lcom/android/calendar/AccountBroadcastReceiver$Companion;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/android/calendar/AccountBroadcastReceiver$Companion;->b()V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private final c0()V
    .locals 2

    .line 1
    const-string v0, "ScheduleCardActivity"

    .line 2
    .line 3
    const-string v1, "grantedPermission"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ly9/i;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    const-string v1, "com.android.calendar.oppo.AGREE_CALENDAR_PERMISSION"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lgl/a;->a:Lgl/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-virtual {v0, v1}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->b0()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->Y()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final d0(Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;Ljava/lang/String;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "com.oplus.calendar.policy.ACTION_ACCEPT_POLICY"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->X()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final e0(Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;Lcom/android/calendar/ui/schedulecard/utils/MiniFoldingModeObserverUtils;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->Z(Lcom/android/calendar/ui/schedulecard/utils/MiniFoldingModeObserverUtils;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method private final f0()V
    .locals 2

    .line 1
    const-string v0, "ScheduleCardActivity"

    .line 2
    .line 3
    const-string v1, "onPermissionGranted"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lea/j;->a3()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/android/calendar/event/a;->a:Lcom/android/calendar/event/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/android/calendar/event/a;->c()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->showBirthdayEvents()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final g0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->sendBroadcastRefreshWidget()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgl/a;->a:Lgl/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-virtual {v0, v1}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->Y()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final W()V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/statement/a;->f:Lcom/coloros/calendar/app/home/statement/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/a$a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "checkAndShowStatement "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "ScheduleCardActivity"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lgl/a;->a:Lgl/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;-><init>(Landroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/android/calendar/ui/schedulecard/privacy/MiniAppStatementDialog;->r()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->X()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final Y()V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lgl/a;->a:Lgl/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/oplus/calendar/scenecard/model/ContinueState;->getState()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v4, "checkShowMonthViewOrAuthorityView continueState.state = "

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "ScheduleCardActivity"

    .line 48
    .line 49
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/oplus/calendar/scenecard/model/ContinueState;->getState()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v0, v2}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_0
    sget-object v0, Lcom/coloros/calendar/app/home/statement/a;->f:Lcom/coloros/calendar/app/home/statement/a$a;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/a$a;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/a$a;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {}, Ly9/i;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v6, "checkShowMonthViewOrAuthorityView showStatement="

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v6, ",showUpdateStatement="

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v6, ",isCalendarPermGranted="

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v3, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v1}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/4 v3, 0x7

    .line 129
    invoke-virtual {v1, v3}, Lcom/oplus/calendar/scenecard/model/ContinueState;->setStateValue(I)V

    .line 130
    .line 131
    .line 132
    :cond_1
    const v1, 0x7f0a03c6

    .line 133
    .line 134
    .line 135
    const-string v3, "com.android.calendar.ui.mini"

    .line 136
    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    if-nez v4, :cond_2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    instance-of v0, v0, Lcom/android/calendar/ui/schedulecard/month/p;

    .line 153
    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    new-instance v0, Lcom/android/calendar/ui/schedulecard/month/p;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/android/calendar/ui/schedulecard/month/p;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0, v1, v0, v3}, Landroidx/fragment/app/n0;->u(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n0;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/n0;->j()I

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    instance-of v0, v0, Ls5/b;

    .line 186
    .line 187
    if-nez v0, :cond_4

    .line 188
    .line 189
    new-instance v0, Ls5/b;

    .line 190
    .line 191
    invoke-direct {v0}, Ls5/b;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0, v1, v0, v3}, Landroidx/fragment/app/n0;->u(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n0;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/n0;->j()I

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_1
    return-void
.end method

.method public final Z(Lcom/android/calendar/ui/schedulecard/utils/MiniFoldingModeObserverUtils;)V
    .locals 12

    .line 1
    sget-object v0, Lgl/a;->a:Lgl/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgl/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-boolean v1, p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->k:Z

    .line 8
    .line 9
    xor-int/lit8 v5, v1, 0x1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/calendar/ui/schedulecard/utils/MiniFoldingModeObserverUtils;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Lgl/a;->a()Lcom/oplus/calendar/scenecard/model/ContinueState;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/oplus/calendar/scenecard/model/ContinueState;->getState()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "open="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ",isSystemContinueDialog="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ",shouldContinue="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ",state="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "ScheduleCardActivity"

    .line 65
    .line 66
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    new-instance v1, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    move-object v3, p0

    .line 81
    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity$finishActivityAndContinueMainDisplay$1;-><init>(ZLcom/android/calendar/ui/schedulecard/ScheduleCardActivity;ZZLkotlin/coroutines/e;)V

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x2

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    move-object v6, p1

    .line 88
    move-object v9, v1

    .line 89
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    const-string v0, "ScheduleCardActivity"

    .line 2
    .line 3
    const-string v1, "finish"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0056

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public onAcceptedLoadData()V
    .locals 1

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
    invoke-virtual {v0}, Lea/j;->L2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "ScheduleCardActivity"

    .line 14
    .line 15
    const-string v0, "onAcceptedLoadData ForbidOperateDatabase"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onAcceptedLoadData()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->f0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->finish()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "ScheduleCardActivity"

    .line 2
    .line 3
    const-string v1, "ScheduleCardActivity onCreate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Landroidx/appcompat/app/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->I(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/android/calendar/ui/schedulecard/utils/MiniStatementBroadcastReceiverUtils;

    .line 20
    .line 21
    new-instance v0, Lcom/android/calendar/ui/schedulecard/a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/schedulecard/a;-><init>(Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p0, v0}, Lcom/android/calendar/ui/schedulecard/utils/MiniStatementBroadcastReceiverUtils;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/android/calendar/ui/schedulecard/utils/MiniFoldingModeObserverUtils;

    .line 30
    .line 31
    new-instance v0, Lcom/android/calendar/ui/schedulecard/b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/schedulecard/b;-><init>(Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p0, v0}, Lcom/android/calendar/ui/schedulecard/utils/MiniFoldingModeObserverUtils;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->W()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/android/calendar/ui/schedulecard/utils/MiniAppLifecycleUtils;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/schedulecard/utils/MiniAppLifecycleUtils;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string p0, "ScheduleCardActivity"

    .line 5
    .line 6
    const-string v0, "ScheduleCardActivity onDestroy"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onGuaranteed()V
    .locals 2

    .line 1
    const-string v0, "ScheduleCardActivity"

    .line 2
    .line 3
    const-string v1, "onGuaranteed execute"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onGuaranteed()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->c0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string p0, "ScheduleCardActivity"

    .line 5
    .line 6
    const-string v0, "ScheduleCardActivity onPause"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRefused(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p1, "ScheduleCardActivity"

    .line 2
    .line 3
    const-string v0, "onRefused execute"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->g0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRefusedAndNeverAsked(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p1, "ScheduleCardActivity"

    .line 2
    .line 3
    const-string v0, "onRefusedAndNeverAsked execute"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->g0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ScheduleCardActivity"

    .line 5
    .line 6
    const-string v1, "ScheduleCardActivity onResume"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgl/a;->a:Lgl/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lgl/a;->e(Z)V

    .line 15
    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->k:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->Y()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/trello/rxlifecycle2/components/support/RxAppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/calendar/ui/schedulecard/ScheduleCardActivity;->k:Z

    .line 6
    .line 7
    const-string p0, "ScheduleCardActivity"

    .line 8
    .line 9
    const-string v0, "ScheduleCardActivity onStop"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
