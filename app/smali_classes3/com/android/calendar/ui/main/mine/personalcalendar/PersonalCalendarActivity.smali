.class public final Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "PersonalCalendarActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;",
        "Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 22\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\r\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0015\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u000f\u0010\u0010\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u0019\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J)\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\n2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0005J\u000f\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0005J\u000f\u0010&\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0005R\u0016\u0010)\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\"\u00101\u001a\u00020*8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100\u00a8\u00064"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;",
        "Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "h0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "initData",
        "registorUIChangeLiveDataCallBack",
        "Landroid/view/Menu;",
        "menu",
        "",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "q0",
        "f0",
        "o0",
        "k",
        "I",
        "currentType",
        "Lcom/android/calendar/ui/main/mine/personalcalendar/l;",
        "l",
        "Lcom/android/calendar/ui/main/mine/personalcalendar/l;",
        "g0",
        "()Lcom/android/calendar/ui/main/mine/personalcalendar/l;",
        "n0",
        "(Lcom/android/calendar/ui/main/mine/personalcalendar/l;)V",
        "mAdapter",
        "m",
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
.field public static final m:Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$a;


# instance fields
.field public k:I

.field public l:Lcom/android/calendar/ui/main/mine/personalcalendar/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->m:Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$a;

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

.method public static synthetic U(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->l0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->r0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->j0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->p0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;Ljava/util/ArrayList;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->m0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;Ljava/util/ArrayList;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Z(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->i0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic c0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;->fbCreateCalendar:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 6
    .line 7
    new-instance v1, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$b;-><init>(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->setOnChangeListener(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnChangeListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->g0()Lcom/android/calendar/ui/main/mine/personalcalendar/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/android/calendar/ui/main/mine/personalcalendar/b;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/b;-><init>(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/mine/personalcalendar/l;->s(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final i0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "calendar"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p1, "page_type"

    .line 19
    .line 20
    iget v1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->k:I

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 30
    .line 31
    return-object p0
.end method

.method public static final j0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)Lkotlin/w;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/mine/personalcalendar/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/ui/main/mine/personalcalendar/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v2, v0, v1, v2}, Lcom/coloros/calendar/foundation/utillib/extension/CoroutineExtensionKt;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/coloros/calendar/foundation/utillib/extension/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/ui/main/mine/personalcalendar/e;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/e;-><init>(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/CoroutineExtensionKt;->c(Lcom/coloros/calendar/foundation/utillib/extension/g;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final k0()Z
    .locals 1

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq5/e;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static final l0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;Z)Lkotlin/w;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->q0()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->o0()V

    .line 8
    .line 9
    .line 10
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final m0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;Ljava/util/ArrayList;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->g0()Lcom/android/calendar/ui/main/mine/personalcalendar/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/personalcalendar/l;->r(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final p0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/constants/b;->a:Lcom/coloros/calendar/foundation/utillib/constants/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/constants/b;->f(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 8
    .line 9
    check-cast v0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->login(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final r0(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->getCalendarData()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final f0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->q0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lq5/e;->k(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->q0()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->o0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g0()Lcom/android/calendar/ui/main/mine/personalcalendar/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->l:Lcom/android/calendar/ui/main/mine/personalcalendar/l;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mAdapter"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d004c

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public initData()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->initData()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    .line 10
    const v1, 0x7f120768

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 21
    .line 22
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 25
    .line 26
    const v2, 0x7f13084d

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextAppearance(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 33
    .line 34
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 37
    .line 38
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 47
    .line 48
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$l;->w(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$l;->x(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$l;->z(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$l;->A(J)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Landroidx/recyclerview/widget/h0;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/h0;->V(Z)V

    .line 76
    .line 77
    .line 78
    :cond_0
    new-instance v0, Lcom/android/calendar/ui/main/mine/personalcalendar/l;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/l;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->n0(Lcom/android/calendar/ui/main/mine/personalcalendar/l;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->g0()Lcom/android/calendar/ui/main/mine/personalcalendar/l;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 94
    .line 95
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->g0()Lcom/android/calendar/ui/main/mine/personalcalendar/l;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->h0()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v3, "intent_key_is_work_calendar"

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-static {v0, v3, v4}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 121
    .line 122
    check-cast v3, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->setWorkQueryPersonal(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 128
    .line 129
    check-cast v3, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->getMTitle()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-nez v0, :cond_2

    .line 136
    .line 137
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 138
    .line 139
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lea/j;->a3()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    iput v2, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->k:I

    .line 151
    .line 152
    const v0, 0x7f120c78

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 161
    iput v0, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->k:I

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_1
    invoke-virtual {v3, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 171
    .line 172
    check-cast p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->getCalendarData()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final n0(Lcom/android/calendar/ui/main/mine/personalcalendar/l;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->l:Lcom/android/calendar/ui/main/mine/personalcalendar/l;

    .line 7
    .line 8
    return-void
.end method

.method public final o0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/mine/personalcalendar/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/f;-><init>(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/coloros/calendar/widget/f0;->D(Landroid/content/Context;Lbc/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    check-cast p0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->getCalendarData()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;->fbCreateCalendar:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 14
    .line 15
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 16
    .line 17
    invoke-static {p1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreenDp(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/coloros/calendar/utils/a;->b(Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->setMainFabDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityPersonalCalendarBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0f0008

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0a0458

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f120040

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f0a0458

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    invoke-static {}, Ly9/c;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;->f0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v1, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v0, "getSupportFragmentManager(...)"

    .line 46
    .line 47
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/android/calendar/ui/main/mine/personalcalendar/a;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/a;-><init>(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->k(Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public final q0()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v4, 0x8

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const-string v1, "2001418"

    .line 9
    .line 10
    const-string v2, "200141812"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lr9/a;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/android/calendar/ui/main/mine/personalcalendar/g;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/g;-><init>(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->setOnAddCalendarListener(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lh5/a;

    .line 30
    .line 31
    invoke-direct {v1}, Lh5/a;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "CreateCalendarFragment"

    .line 42
    .line 43
    invoke-virtual {v1, p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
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
    check-cast v0, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarViewModel;->getMEventRefreshList()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/android/calendar/ui/main/mine/personalcalendar/c;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/personalcalendar/c;-><init>(Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$c;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/mine/personalcalendar/PersonalCalendarActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
