.class public final Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "OtherAccountActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityEmailAacountBinding;",
        "Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 .2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001/B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0015\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\r\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u0017\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010$\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"R\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010+\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010-\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010*\u00a8\u00060"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityEmailAacountBinding;",
        "Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "Landroid/view/Menu;",
        "menu",
        "",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Lkotlin/w;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "registorUIChangeLiveDataCallBack",
        "o0",
        "",
        "accountName",
        "p0",
        "(Ljava/lang/String;)V",
        "size",
        "n0",
        "(I)V",
        "k",
        "Ljava/lang/String;",
        "l",
        "accountType",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "m",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "urlCalendar",
        "n",
        "Z",
        "isTTCalendar",
        "o",
        "isNotFirstEnter",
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
.field public static final p:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$a;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public n:Z

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->p:Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$a;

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

.method public static synthetic U(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->m0(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->l0(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->j0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->h0(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->q0(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->i0(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->k0(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->r0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d0(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e0(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f0(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g0(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->n0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final h0(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getItemList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/coui/appcompat/poplist/PopupListItem;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/poplist/PopupListItem;->setItemType(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final i0(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->f0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->a0(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->y0(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    .line 18
    check-cast p1, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->m:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0, p2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->unSubscribeUrlCalendar(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final j0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final k0(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v3, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$registorUIChangeLiveDataCallBack$1$1;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {v3, p0, p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$registorUIChangeLiveDataCallBack$1$1;-><init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final l0(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Ljava/lang/String;)Lkotlin/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->m:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSubscribeUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string p1, "OtherAccountActivity"

    .line 16
    .line 17
    const-string v0, "registorUIChangeLiveDataCallBack, delete success and close this page"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "tag_delete_url_calendar"

    .line 29
    .line 30
    const-class v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 46
    .line 47
    return-object p0
.end method

.method public static final m0(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->refreshData()V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "tag_refresh_calendar"

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final q0(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->f0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->a0(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->y0(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->l:Ljava/lang/String;

    .line 17
    .line 18
    const-string p3, "com.android.email"

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const-string v4, ".exchange"

    .line 27
    .line 28
    invoke-static {p2, v4, v2, v0, v3}, Lkotlin/text/z;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-ne p2, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p2, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->l:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-static {p2, p3, v2, v0, v3}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-ne p2, v1, :cond_3

    .line 44
    .line 45
    :goto_0
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 46
    .line 47
    new-instance p2, Landroid/content/Intent;

    .line 48
    .line 49
    const-string v0, "com.android.email.FROM_CALENDAR"

    .line 50
    .line 51
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x10000000

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "account_name"

    .line 65
    .line 66
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v3, "from_calendar"

    .line 70
    .line 71
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string v0, "com.android.email.oplusui.activity.SettingsAct"

    .line 78
    .line 79
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Lkotlin/w;->a:Lkotlin/w;

    .line 86
    .line 87
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p2

    .line 93
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 94
    .line 95
    invoke-static {p2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-eqz p3, :cond_2

    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v1, "showQuitAccountDialog to email error = "

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    const-string v0, "OtherAccountActivity"

    .line 131
    .line 132
    invoke-static {v0, p3}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-static {p2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 136
    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_3
    sget-object p2, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 141
    .line 142
    :try_start_1
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 143
    .line 144
    sget-object p3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 145
    .line 146
    invoke-virtual {p3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    new-instance v0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$showQuitAccountDialog$lambda$10$$inlined$injectFactory$1;

    .line 151
    .line 152
    invoke-direct {v0, p2, v3, v3}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$showQuitAccountDialog$lambda$10$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p3, v0}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    goto :goto_2

    .line 168
    :catchall_1
    move-exception p2

    .line 169
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 170
    .line 171
    invoke-static {p2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    const-string v0, "inject has error:"

    .line 184
    .line 185
    const-string v1, "Injector"

    .line 186
    .line 187
    if-eqz p3, :cond_4

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-static {v1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    if-eqz p3, :cond_5

    .line 216
    .line 217
    move-object p2, v3

    .line 218
    :cond_5
    const p3, 0x7f120027

    .line 219
    .line 220
    .line 221
    if-eqz p2, :cond_9

    .line 222
    .line 223
    sget-object p2, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 224
    .line 225
    :try_start_2
    sget-object v4, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 226
    .line 227
    invoke-virtual {v4}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    new-instance v5, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$showQuitAccountDialog$lambda$10$$inlined$injectFactory$2;

    .line 232
    .line 233
    invoke-direct {v5, p2, v3, v3}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$showQuitAccountDialog$lambda$10$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-static {p2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 248
    goto :goto_3

    .line 249
    :catchall_2
    move-exception p2

    .line 250
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 251
    .line 252
    invoke-static {p2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    :goto_3
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-eqz v4, :cond_6

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    new-instance v5, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    :cond_6
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_7
    move-object v3, p2

    .line 296
    :goto_4
    check-cast v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;

    .line 297
    .line 298
    if-eqz v3, :cond_8

    .line 299
    .line 300
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    const-string p3, "getString(...)"

    .line 309
    .line 310
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v3, p0, p1, p2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_9
    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    new-instance v0, Landroid/accounts/Account;

    .line 325
    .line 326
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    invoke-direct {v0, p1, p3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2, v0, v3, v3, v3}, Landroid/accounts/AccountManager;->removeAccount(Landroid/accounts/Account;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 341
    .line 342
    .line 343
    :goto_5
    const p2, 0x7f12030a

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_a

    .line 355
    .line 356
    const-string p1, "com.alibaba.android.rimet"

    .line 357
    .line 358
    invoke-static {p0, v2, p1}, Lcom/coloros/calendar/utils/OPlusCalendarUtils;->a(Landroid/content/Context;ZLjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 362
    .line 363
    .line 364
    :cond_a
    return-void
.end method

.method public static final r0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p0, "OtherAccountActivity"

    .line 2
    .line 3
    const-string p1, "quit account cancel"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d003c

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final n0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->getObservableList()Landroidx/databinding/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lme/goldze/mvvmhabit/base/e;

    .line 25
    .line 26
    instance-of v3, v2, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne p1, v3, :cond_1

    .line 34
    .line 35
    check-cast v2, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;->d()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const v4, 0x7f08087d

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    if-ne v1, v3, :cond_2

    .line 61
    .line 62
    check-cast v2, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;->d()Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const v4, 0x7f0806f4

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    if-ne v1, p1, :cond_3

    .line 88
    .line 89
    check-cast v2, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;->d()Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const v4, 0x7f0806f5

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    check-cast v2, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/q;->d()Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const v4, 0x7f0806f3

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    return-void
.end method

.method public final o0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f120027

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 25
    .line 26
    check-cast v0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->getTitle()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->k:Ljava/lang/String;

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const-string p0, ""

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->m:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSubscribeUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/k;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x2

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x1

    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 69
    .line 70
    check-cast v0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->getTitle()Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f120b8a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 88
    .line 89
    check-cast v0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->getTitle()Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const v1, 0x7f120c21

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 107
    .line 108
    check-cast v0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->getTitle()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const v1, 0x7f12034c

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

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
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityEmailAacountBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityEmailAacountBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "account_name"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->k:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "account_type"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->l:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "url_calendar"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/p0;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->m:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSubscribeUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/k;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-static {p1, v2, v0, v3, v1}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move p1, v0

    .line 74
    :goto_0
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->n:Z

    .line 75
    .line 76
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 77
    .line 78
    check-cast p1, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "account_personal"

    .line 85
    .line 86
    invoke-static {v2, v3, v0}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->setPersonalProfileData(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->k:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->l:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->m:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 114
    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    const-string p1, "OtherAccountActivity"

    .line 118
    .line 119
    const-string v0, "onCreate: Invalid parameters - accountName, accountType and urlCalendar are all null/empty, finish activity"

    .line 120
    .line 121
    invoke-static {p1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 129
    .line 130
    check-cast p1, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->getAccountName()Landroidx/lifecycle/MutableLiveData;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->k:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 142
    .line 143
    check-cast p1, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->getAccountType()Landroidx/lifecycle/MutableLiveData;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->l:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->m:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 155
    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->o0()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 162
    .line 163
    check-cast p1, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->m:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 166
    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSyncId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    :cond_4
    const-string v0, ""

    .line 176
    .line 177
    :cond_5
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->setCalendarSyncId(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v5, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$onCreate$1;

    .line 185
    .line 186
    invoke-direct {v5, p0, v1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$onCreate$1;-><init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Lkotlin/coroutines/e;)V

    .line 187
    .line 188
    .line 189
    const/4 v6, 0x3

    .line 190
    const/4 v7, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->k:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->l:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz p1, :cond_7

    .line 204
    .line 205
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    new-instance v5, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$onCreate$2;

    .line 210
    .line 211
    invoke-direct {v5, p0, v1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$onCreate$2;-><init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Lkotlin/coroutines/e;)V

    .line 212
    .line 213
    .line 214
    const/4 v6, 0x3

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->o0()V

    .line 222
    .line 223
    .line 224
    :cond_7
    :goto_1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 225
    .line 226
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityEmailAacountBinding;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityEmailAacountBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 229
    .line 230
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 234
    .line 235
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityEmailAacountBinding;

    .line 236
    .line 237
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityEmailAacountBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 238
    .line 239
    new-instance p1, Lcom/android/calendar/ui/main/mine/othercalendaraccount/j;

    .line 240
    .line 241
    invoke-direct {p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/j;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 10

    .line 1
    const-string v0, "OtherAccountActivity"

    .line 2
    .line 3
    const-string v1, "com.android.email"

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    const/16 v4, 0x80

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    :try_start_1
    invoke-virtual {v2, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v5

    .line 34
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    move-object v2, v5

    .line 56
    :cond_2
    check-cast v2, Landroid/os/Bundle;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    .line 58
    const-string v4, "from_calendar"

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    :try_start_3
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_3

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_3
    move-object v2, v5

    .line 71
    :goto_3
    iget-object v6, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->l:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v7, 0x2

    .line 74
    const/4 v8, 0x1

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    const-string v9, ".exchange"

    .line 78
    .line 79
    invoke-static {v6, v9, v3, v7, v5}, Lkotlin/text/z;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-ne v6, v8, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    iget-object v6, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->l:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    invoke-static {v6, v1, v3, v7, v5}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-ne v1, v8, :cond_5

    .line 95
    .line 96
    :goto_4
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ne v1, v8, :cond_5

    .line 103
    .line 104
    move v1, v8

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v1, v3

    .line 107
    :goto_5
    iget-object v2, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->l:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const v5, 0x7f120027

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    iget-object v2, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->m:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 129
    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    if-eqz v1, :cond_8

    .line 133
    .line 134
    :cond_6
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->n:Z

    .line 135
    .line 136
    iget-object v2, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->m:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 137
    .line 138
    if-nez v2, :cond_7

    .line 139
    .line 140
    move v2, v8

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    move v2, v3

    .line 143
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v5, "onCreateOptionsMenu, isTTCalendar: "

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, " urlCalendar is null: "

    .line 157
    .line 158
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const v2, 0x7f0f0022

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 182
    .line 183
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityEmailAacountBinding;

    .line 184
    .line 185
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityEmailAacountBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance p1, Lcom/android/calendar/ui/main/mine/othercalendaraccount/g;

    .line 192
    .line 193
    invoke-direct {p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/g;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/toolbar/COUIActionMenuView;->setOverflowMenuListener(Lcom/coui/appcompat/toolbar/COUIActionMenuView$OverflowMenuListener;)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const v1, 0x7f0f0011

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 208
    .line 209
    .line 210
    :goto_7
    return v8

    .line 211
    :goto_8
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 212
    .line 213
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_9

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-instance p1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v1, "onFailure reason is : "

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    return v3
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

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
    move-result p1

    .line 10
    const v0, 0x7f0a02c9

    .line 11
    .line 12
    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->m:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ly9/c;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 26
    .line 27
    const v0, 0x7f130191

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f1202da

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 52
    .line 53
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lea/j;->r()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v1, 0x7f1202db

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v1, 0x7f1202e4

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v1, 0x7f1202ca

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lcom/android/calendar/ui/main/mine/othercalendaraccount/b;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/b;-><init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 106
    .line 107
    .line 108
    new-instance p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/c;

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/c;-><init>()V

    .line 111
    .line 112
    .line 113
    const v0, 0x7f12016f

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string v0, "create(...)"

    .line 124
    .line 125
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->k:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->p0(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 147
    return p0
.end method

.method public onResume()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->l:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v5, ".exchange"

    .line 13
    .line 14
    invoke-static {v0, v5, v3, v1, v2}, Lkotlin/text/z;->D(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->l:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v5, "com.android.email"

    .line 26
    .line 27
    invoke-static {v0, v5, v3, v1, v2}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->l:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string v5, ".outlook.USER_ACCOUNT"

    .line 39
    .line 40
    invoke-static {v0, v5, v3, v1, v2}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v0, v4, :cond_2

    .line 45
    .line 46
    :goto_0
    move v3, v4

    .line 47
    :cond_2
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->o:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v8, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$onResume$1;

    .line 58
    .line 59
    invoke-direct {v8, p0, v2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$onResume$1;-><init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Lkotlin/coroutines/e;)V

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x3

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 67
    .line 68
    .line 69
    :cond_3
    iput-boolean v4, p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;->o:Z

    .line 70
    .line 71
    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    const v1, 0x7f130191

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f1202da

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f1202d9

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f1202ca

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/android/calendar/ui/main/mine/othercalendaraccount/h;

    .line 53
    .line 54
    invoke-direct {v2, p0, p1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/h;-><init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 58
    .line 59
    .line 60
    new-instance p0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/i;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/i;-><init>()V

    .line 63
    .line 64
    .line 65
    const p1, 0x7f12016f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, "create(...)"

    .line 76
    .line 77
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountViewModel;->getNotifyDataChange()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/ui/main/mine/othercalendaraccount/d;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/d;-><init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$b;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "tag_delete_url_calendar"

    .line 32
    .line 33
    const-class v3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    new-instance v2, Lcom/android/calendar/ui/main/mine/othercalendaraccount/e;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/e;-><init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$b;

    .line 47
    .line 48
    invoke-direct {v3, v2}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "tag_refresh_calendar"

    .line 59
    .line 60
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    new-instance v1, Lcom/android/calendar/ui/main/mine/othercalendaraccount/f;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/f;-><init>(Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$b;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Lcom/android/calendar/ui/main/mine/othercalendaraccount/OtherAccountActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method
