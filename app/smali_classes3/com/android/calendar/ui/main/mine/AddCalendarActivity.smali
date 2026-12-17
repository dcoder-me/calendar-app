.class public final Lcom/android/calendar/ui/main/mine/AddCalendarActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "AddCalendarActivity.kt"

# interfaces
.implements Lcom/android/calendar/ui/main/mine/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/mine/AddCalendarActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;",
        "Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;",
        ">;",
        "Lcom/android/calendar/ui/main/mine/u0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u000cJ\u0017\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u000cJ\u000f\u0010\u001e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0006J\r\u0010\u001f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0019\u0010#\u001a\u00020\u00142\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0006J\u000f\u0010&\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008&\u0010\u0006J\u0019\u0010(\u001a\u00020\u00072\u0008\u0010\'\u001a\u0004\u0018\u00010!H\u0015\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008*\u0010\u0006J\u0019\u0010-\u001a\u00020\u00072\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0014\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008/\u0010\u0006J\u000f\u00100\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00080\u0010\u0006J7\u00106\u001a\u00020\u00072\u000c\u00102\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u0001012\u0006\u00103\u001a\u00020\u00142\u0008\u00104\u001a\u0004\u0018\u00010!2\u0006\u00105\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u00086\u00107J)\u0010:\u001a\u00020\u00072\u0006\u00103\u001a\u00020\u00142\u0006\u00108\u001a\u00020\u00142\u0008\u00109\u001a\u0004\u0018\u00010+H\u0014\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020\u00072\u0006\u0010<\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008=\u0010\u0017R\u0018\u0010A\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010D\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR \u0010J\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020G0F0E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001b\u0010P\u001a\u00020K8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010OR\u001b\u0010U\u001a\u00020Q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010M\u001a\u0004\u0008S\u0010TR\u001b\u0010Z\u001a\u00020V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010M\u001a\u0004\u0008X\u0010YR\u001b\u0010]\u001a\u00020V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010M\u001a\u0004\u0008\\\u0010YR\u0014\u0010a\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`\u00a8\u0006d"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/mine/AddCalendarActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;",
        "Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;",
        "Lcom/android/calendar/ui/main/mine/u0;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "a1",
        "",
        "newState",
        "i1",
        "(Z)V",
        "opened",
        "y0",
        "L0",
        "Landroid/view/View;",
        "view",
        "e1",
        "(Landroid/view/View;)V",
        "",
        "titleId",
        "D0",
        "(I)V",
        "displayDialog",
        "d1",
        "(ZI)V",
        "isLogin",
        "F0",
        "H0",
        "G0",
        "w0",
        "()Z",
        "Landroid/os/Bundle;",
        "p0",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "initContentPadding",
        "setActivityBackground",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "onResume",
        "registorUIChangeLiveDataCallBack",
        "Ljava/lang/Class;",
        "clz",
        "requestCode",
        "bundle",
        "hasAnim",
        "startActivityForResult",
        "(Ljava/lang/Class;ILandroid/os/Bundle;Z)V",
        "resultCode",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "itemType",
        "c",
        "Landroidx/appcompat/app/AlertDialog;",
        "k",
        "Landroidx/appcompat/app/AlertDialog;",
        "loadingDialog",
        "l",
        "Z",
        "isFirstEnterEmptyView",
        "Landroidx/activity/result/c;",
        "",
        "",
        "m",
        "Landroidx/activity/result/c;",
        "requestPermissions",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;",
        "n",
        "Lkotlin/i;",
        "C0",
        "()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;",
        "subscribeAndSyncPresenter",
        "Lu3/d;",
        "o",
        "B0",
        "()Lu3/d;",
        "reminderAdapter",
        "Lcom/android/calendar/ui/main/mine/c0;",
        "p",
        "z0",
        "()Lcom/android/calendar/ui/main/mine/c0;",
        "addCalendarAdapter",
        "q",
        "A0",
        "moreAddCalendarAdapter",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "r",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "onPreferenceChangeListener",
        "s",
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
.field public static final s:Lcom/android/calendar/ui/main/mine/AddCalendarActivity$a;


# instance fields
.field public k:Landroidx/appcompat/app/AlertDialog;

.field public l:Z

.field public final m:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/i;

.field public final o:Lkotlin/i;

.field public final p:Lkotlin/i;

.field public final q:Lkotlin/i;

.field public final r:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->s:Lcom/android/calendar/ui/main/mine/AddCalendarActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->l:Z

    .line 6
    .line 7
    new-instance v0, Lr/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lr/b;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/android/calendar/ui/main/mine/s;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/s;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lr/a;Landroidx/activity/result/a;)Landroidx/activity/result/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "registerForActivityResult(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->m:Landroidx/activity/result/c;

    .line 27
    .line 28
    new-instance v0, Lcom/android/calendar/ui/main/mine/t;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/mine/t;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->n:Lkotlin/i;

    .line 38
    .line 39
    new-instance v0, Lcom/android/calendar/ui/main/mine/u;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/mine/u;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->o:Lkotlin/i;

    .line 49
    .line 50
    new-instance v0, Lcom/android/calendar/ui/main/mine/v;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/mine/v;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->p:Lkotlin/i;

    .line 60
    .line 61
    new-instance v0, Lcom/android/calendar/ui/main/mine/w;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/mine/w;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->q:Lkotlin/i;

    .line 71
    .line 72
    new-instance v0, Lcom/android/calendar/ui/main/mine/x;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/mine/x;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->r:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 78
    .line 79
    return-void
.end method

.method private final B0()Lu3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->o:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu3/d;

    .line 8
    .line 9
    return-object p0
.end method

.method private final C0()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->n:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final E0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lcom/android/calendar/ui/main/mine/c0;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/mine/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast v1, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->createAddCalendarItems(Z)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1, p0}, Lcom/android/calendar/ui/main/mine/c0;-><init>(Ljava/util/List;Lcom/android/calendar/ui/main/mine/u0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final I0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$onCreate$lambda$13$$inlined$injectFactory$1;

    .line 13
    .line 14
    invoke-direct {v2, p1, v0, v0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$onCreate$lambda$13$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "inject has error:"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "Injector"

    .line 69
    .line 70
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v0, p1

    .line 81
    :goto_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/l;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-interface {v0, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/l;->c(Landroid/app/Activity;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public static final J0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;ZI)Lkotlin/w;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->B0()Lu3/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    const-string v1, "recyclerView"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, p2, p1}, Lu3/d;->q(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final K0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const v0, -0x56eb4ee8

    .line 8
    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p1, "preferences_suggest_event"

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 p2, 0x1f

    .line 24
    .line 25
    if-lt p1, p2, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/oplus/os/OplusBuild;->getOplusOSVERSION()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 p2, 0x1e

    .line 32
    .line 33
    if-lt p1, p2, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 36
    .line 37
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setShouldPlaySound(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 46
    .line 47
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 50
    .line 51
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->l()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public static final M0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/android/calendar/ui/main/mine/k;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/mine/k;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->D(Landroid/content/Context;Lbc/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final N0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V
    .locals 2

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$c;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, p0}, Lq5/e;->t(Landroid/content/Context;Lg5/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final O0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/android/calendar/oppo/removableapp/i;

    .line 2
    .line 3
    const-string v0, "com.android.email"

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Lcom/android/calendar/oppo/removableapp/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/android/calendar/oppo/removableapp/i;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final P0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f120054

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->d1(ZI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p1, "AddCalendarActivity"

    .line 21
    .line 22
    const-string v0, "Start monitor tt calendar sysnc result"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/android/calendar/ui/main/mine/n;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/mine/n;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v1, 0x2710

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public static final Q0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getShowAddingDialog()Lkw/a;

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
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "AddCalendarActivity"

    .line 22
    .line 23
    const-string v1, "TT calendar sysnc timeout"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 29
    .line 30
    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getShowAddingDialog()Lkw/a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const p0, 0x7f120512

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lha/f;->f(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static final R0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x7f12056b

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->d1(ZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final S0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p1, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->loginDingTalkWithResult(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final T0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    new-instance v0, Lcom/android/calendar/ui/main/mine/b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/mine/b;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0xfa

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic U(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->b1(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final U0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V
    .locals 8

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "select_type"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v2, v3}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v4, "select_service_id"

    .line 32
    .line 33
    invoke-static {v2, v4}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v4, 0x2

    .line 38
    if-ne v1, v4, :cond_4

    .line 39
    .line 40
    const-string v5, "0"

    .line 41
    .line 42
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->B0()Lu3/d;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lu3/d;->n()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    add-int/lit8 v7, v3, 0x1

    .line 76
    .line 77
    if-gez v3, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 80
    .line 81
    .line 82
    :cond_1
    check-cast v6, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/a;->c()Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getServiceId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_2

    .line 97
    .line 98
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    :cond_2
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 105
    .line 106
    :cond_3
    move v3, v7

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    :goto_1
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 109
    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v5, "registorUIChangeLiveDataCallBack selectType: "

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, " selectId: "

    .line 124
    .line 125
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, " selectIndex: "

    .line 132
    .line 133
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v2, "AddCalendarActivity"

    .line 144
    .line 145
    invoke-static {v2, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 149
    .line 150
    if-gez v1, :cond_5

    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 154
    .line 155
    check-cast v2, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 156
    .line 157
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 163
    .line 164
    check-cast v1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    new-instance v2, Lcom/android/calendar/ui/main/mine/m;

    .line 169
    .line 170
    invoke-direct {v2, p0, v0}, Lcom/android/calendar/ui/main/mine/m;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 171
    .line 172
    .line 173
    const-wide/16 v3, 0xfa

    .line 174
    .line 175
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public static synthetic V(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->W0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final V0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->e1(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic W(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->M0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final W0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Z)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->updateGuide()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic X(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->T0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final X0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lu3/d;
    .locals 3

    .line 1
    new-instance v0, Lu3/d;

    .line 2
    .line 3
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast v1, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->createSyncReminderItems()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/android/calendar/ui/main/mine/c;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/mine/c;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lu3/d;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static synthetic Y(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->V0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Y0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;IZ)Lkotlin/w;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->C0()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->O(IZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "select_service_id"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "update pref type "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", switch "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", serviceId = "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "AddCalendarActivity"

    .line 52
    .line 53
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "0"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    const-string v0, "2"

    .line 65
    .line 66
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v3, "select_item_type"

    .line 71
    .line 72
    const/4 v4, -0x1

    .line 73
    invoke-static {v1, v3, v4}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v0, 0x1

    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    if-nez p2, :cond_1

    .line 90
    .line 91
    move p1, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move p1, v3

    .line 94
    :goto_0
    invoke-static {}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->r()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string p2, "select_from_tips"

    .line 105
    .line 106
    invoke-static {p0, p2, v3}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    const/16 p0, 0x56

    .line 113
    .line 114
    if-eq v1, p0, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v0, v3

    .line 118
    :goto_1
    if-eqz p1, :cond_3

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string p1, "update update tips "

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p1, " state "

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->p(I)V

    .line 148
    .line 149
    .line 150
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 151
    .line 152
    return-object p0
.end method

.method public static synthetic Z(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->Q0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Z0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->C0()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->S(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->O0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b1(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    const-string v0, "buttonView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v1

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->isUserClickInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->l()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    return-void

    .line 49
    :cond_3
    :goto_1
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->i1(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic c0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->I0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c1(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->i1(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic d0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->N0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;IZ)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->Y0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;IZ)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e1(Landroid/view/View;)V
    .locals 4

    .line 1
    instance-of p0, p1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p0, v0

    .line 11
    :goto_0
    const-wide/16 v1, 0xfa

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->startAppearAnimation()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/android/calendar/ui/main/mine/o;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/mine/o;-><init>(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    instance-of p0, p1, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 32
    .line 33
    :cond_2
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;->startAppearAnimation()V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lcom/android/calendar/ui/main/mine/p;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/android/calendar/ui/main/mine/p;-><init>(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public static synthetic f0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->U0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f1(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->startDisAppearAnimationOrNot()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->P0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final g1(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->startDisAppearAnimationOrNot()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->f1(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final h1(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->m:Landroidx/activity/result/c;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/ref/WeakReference;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static synthetic i0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->K0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lcom/android/calendar/ui/main/mine/c0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->x0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lcom/android/calendar/ui/main/mine/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->Z0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lcom/android/calendar/ui/main/mine/c0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->E0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lcom/android/calendar/ui/main/mine/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->c1(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->S0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->R0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->h1(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lu3/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->X0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lu3/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r0(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->g1(Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;ZI)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->J0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;ZI)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic t0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lcom/android/calendar/ui/main/mine/c0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->z0()Lcom/android/calendar/ui/main/mine/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic u0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lcom/android/calendar/ui/main/mine/c0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->A0()Lcom/android/calendar/ui/main/mine/c0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic v0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final x0(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)Lcom/android/calendar/ui/main/mine/c0;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/mine/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast v1, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->createAddCalendarItems(Z)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1, p0}, Lcom/android/calendar/ui/main/mine/c0;-><init>(Ljava/util/List;Lcom/android/calendar/ui/main/mine/u0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final A0()Lcom/android/calendar/ui/main/mine/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->q:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/ui/main/mine/c0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final D0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->u(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final F0(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getShowLoginAccount()Lkw/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 22
    .line 23
    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const-class p1, Lcom/android/calendar/module/subscription/caldav/CalDavLoginActivity;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivity(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->T()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->checkCanJumpEmailPage()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 15
    .line 16
    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->jumpEmailLoginPage()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 31
    .line 32
    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getNeedRestoreEmailApk()Lkw/a;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const v0, 0x7f120581

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->U()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final H0(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getShowLoginAccount()Lkw/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "1"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->p3(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 27
    .line 28
    check-cast p1, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$b;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$b;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->showCloudSwitchOffDialog(Lbc/c;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->V()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final L0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getShowLoginAccount()Lkw/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/android/calendar/ui/main/mine/f;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/f;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 18
    .line 19
    check-cast v0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getNeedRestoreEmailApk()Lkw/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/android/calendar/ui/main/mine/g;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/g;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 34
    .line 35
    check-cast v0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getShowAddingDialog()Lkw/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/android/calendar/ui/main/mine/h;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/h;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 50
    .line 51
    check-cast v0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getShowImportingDialog()Lkw/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/android/calendar/ui/main/mine/i;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/i;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 66
    .line 67
    check-cast v0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getDingTalkLogin()Lkw/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/android/calendar/ui/main/mine/j;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/j;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final a1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->calendarSuggestLayout:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 7
    .line 8
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->bind(Landroid/view/View;Lcom/coui/appcompat/couiswitch/COUISwitch;)Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;

    .line 13
    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x1f

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/oplus/os/OplusBuild;->getOplusOSVERSION()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x1e

    .line 27
    .line 28
    if-lt v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->calendarSuggestLayout:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, Lcom/coloros/calendar/utils/b1;->a:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->r:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 47
    .line 48
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 51
    .line 52
    sget-object v1, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const-string v1, "AddCalendarActivity"

    .line 61
    .line 62
    const-string v3, "onCreate, agreeInternet is false"

    .line 63
    .line 64
    invoke-static {v1, v3}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->l()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 97
    .line 98
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 101
    .line 102
    new-instance v1, Lcom/android/calendar/ui/main/mine/d;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/d;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 117
    .line 118
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->calendarSuggestLayout:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 121
    .line 122
    const-string v1, "calendarSuggestLayout"

    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x8

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 133
    .line 134
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->calendarSuggestLayout:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 137
    .line 138
    new-instance v1, Lcom/android/calendar/ui/main/mine/e;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/e;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    invoke-static {}, Ly9/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "AddCalendarActivity"

    .line 8
    .line 9
    const-string p1, "onAddCalendarClick, double click"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lq5/e;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_0
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->F0(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->H0(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->B0()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 39
    .line 40
    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->onTeamTalkClick()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->n0()V

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 54
    .line 55
    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getShowLoginAccount()Lkw/a;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 72
    .line 73
    const-class v0, Lcom/android/calendar/module/subscription/icloud/ICloudActivity;

    .line 74
    .line 75
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_4
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->h0()V

    .line 83
    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 88
    .line 89
    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->getShowLoginAccount()Lkw/a;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lkw/a;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 106
    .line 107
    const-class v0, Lcom/android/calendar/module/subscription/feishu/FeiShuLoginActivity;

    .line 108
    .line 109
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_5
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->b0()V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 120
    .line 121
    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 122
    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->onDingDingEventClick()V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    return-void

    .line 129
    :pswitch_6
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->G0()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d1(ZI)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->D0(I)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x1

    .line 16
    if-ne p1, p2, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final i1(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->y0(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/coloros/calendar/utils/b1;->o(Ljava/lang/Boolean;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public initContentPadding()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->x(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v2, p0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p0, 0x4

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v0, v3, v2, p0, v1}, Lcom/coloros/calendar/utils/a2;->q(Landroid/view/View;IZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0061

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x3e9

    .line 5
    .line 6
    if-ne p1, p3, :cond_1

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->r()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "select_from_tips"

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p2, p3, v0}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p2, "select_item_type"

    .line 35
    .line 36
    invoke-static {p0, p2, p1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/16 p1, 0x56

    .line 41
    .line 42
    if-ne p0, p1, :cond_0

    .line 43
    .line 44
    const-string p0, "AddCalendarActivity"

    .line 45
    .line 46
    const-string p2, "onActivityResult update subscription permission tips state"

    .line 47
    .line 48
    invoke-static {p0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->p(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const p0, 0x7f12004e

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lha/f;->f(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->C0()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->C0()Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/android/calendar/ui/main/mine/a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/mine/a;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/presenter/SubscribeAndSyncPresenter;->W(Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 37
    .line 38
    check-cast p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->B0()Lu3/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/android/calendar/ui/main/mine/AutoFitLinearLayoutManager;

    .line 50
    .line 51
    const/4 v5, 0x6

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    move-object v2, p0

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/ui/main/mine/AutoFitLinearLayoutManager;-><init>(Landroid/content/Context;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->a1()V

    .line 63
    .line 64
    .line 65
    iget-object p0, v2, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 66
    .line 67
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->recyclerAddCalendarView:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->z0()Lcom/android/calendar/ui/main/mine/c0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {p1, v2, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->z0()Lcom/android/calendar/ui/main/mine/c0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/mine/c0;->o()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    if-nez p1, :cond_0

    .line 105
    .line 106
    move p1, v1

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move p1, v3

    .line 109
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v2, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 113
    .line 114
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 115
    .line 116
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->recyclerAddCalendarMoreView:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->A0()Lcom/android/calendar/ui/main/mine/c0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 126
    .line 127
    invoke-direct {p1, v2, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->A0()Lcom/android/calendar/ui/main/mine/c0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/mine/c0;->o()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_1

    .line 148
    .line 149
    move p1, v1

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    move p1, v3

    .line 152
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object p0, v2, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 156
    .line 157
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 158
    .line 159
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->tvAddTitle:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->z0()Lcom/android/calendar/ui/main/mine/c0;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/mine/c0;->o()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/util/Collection;

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_3

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->A0()Lcom/android/calendar/ui/main/mine/c0;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/mine/c0;->o()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ljava/util/Collection;

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_2

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    move v1, v3

    .line 195
    :cond_3
    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object p0, v2, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 199
    .line 200
    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 201
    .line 202
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->gotoHelp:Landroid/widget/TextView;

    .line 203
    .line 204
    new-instance p1, Lcom/android/calendar/ui/main/mine/l;

    .line 205
    .line 206
    invoke-direct {p1, v2}, Lcom/android/calendar/ui/main/mine/l;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    iget-object p0, v2, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 213
    .line 214
    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->updateGuide()V

    .line 217
    .line 218
    .line 219
    iget-object p0, v2, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 220
    .line 221
    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 222
    .line 223
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->dealWithIntent(Landroid/content/Intent;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {v2, p0}, Lf3/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/widget/f0;->s()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/coloros/calendar/utils/b1;->a:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->r:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->dealWithIntent(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lf3/b;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResume()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ly9/i;->r()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lea/j;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Lea/j;->s3(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 35
    .line 36
    const-string v2, "img"

    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->l:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 52
    .line 53
    check-cast v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;

    .line 54
    .line 55
    iget-object v2, v0, Lcom/coloros/calendar/databinding/ActivitySyncReminderAddCalendarBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 61
    .line 62
    const-string v0, "mActivity"

    .line 63
    .line 64
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v7, 0x10

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const v3, 0x7f110004

    .line 71
    .line 72
    .line 73
    const v4, 0x7f110005

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v2 .. v8}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->l:Z

    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->isDone()Lkw/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/ui/main/mine/q;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/q;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->L0()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "BusKeyChangeDisplay"

    .line 30
    .line 31
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v1, Lcom/android/calendar/ui/main/mine/r;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/r;-><init>(Lcom/android/calendar/ui/main/mine/AddCalendarActivity;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$d;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public setActivityBackground()V
    .locals 4

    .line 1
    sget-object v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const v2, 0x7f060897

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getToolbarBackgroundRes()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getToolbarBackgroundRes()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 80
    .line 81
    instance-of v0, p0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    check-cast p0, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 p0, 0x0

    .line 89
    :goto_1
    if-eqz p0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setGradientBlurEnabled(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Landroid/os/Bundle;",
            "Z)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v1, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity;->m:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;

    .line 10
    .line 11
    const/16 v9, 0x6c

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v2, p0

    .line 19
    move v6, p2

    .line 20
    move-object v3, p3

    .line 21
    invoke-static/range {v1 .. v10}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;->b(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;Landroid/app/Activity;Landroid/os/Bundle;ZZIIZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p4}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->showAnim(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final w0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 8
    .line 9
    check-cast v0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->checkCanJumpEmailPage()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 18
    .line 19
    check-cast p0, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/SyncReminderAndAddCalendarViewModel;->jumpEmailLoginPage()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final y0(Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v3, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$checkSuggestEventWhenCloseSwitch$1;

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/mine/AddCalendarActivity$checkSuggestEventWhenCloseSwitch$1;-><init>(Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final z0()Lcom/android/calendar/ui/main/mine/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/AddCalendarActivity;->p:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/ui/main/mine/c0;

    .line 8
    .line 9
    return-object p0
.end method
