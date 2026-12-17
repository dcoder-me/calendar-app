.class public final Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "DayEventsListActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/dayeventlist/DayEventsListActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;",
        "Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 32\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u00014B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000bH\u0015\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u000f\u0010\u001a\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J\u000f\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0005J\u000f\u0010 \u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0005J\u000f\u0010!\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0005J\u000f\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u000f\u0010#\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008#\u0010\u001dJ\u000f\u0010$\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008$\u0010\u001dR\u0018\u0010(\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010.\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010\tR\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00065"
    }
    d2 = {
        "Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;",
        "Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "init",
        "b0",
        "Z",
        "j0",
        "Landroid/os/Bundle;",
        "p0",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "onRestart",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "i0",
        "finish",
        "",
        "customFinish",
        "()Z",
        "m0",
        "e0",
        "Y",
        "h0",
        "l0",
        "f0",
        "g0",
        "Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;",
        "k",
        "Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;",
        "dayEventsListFragment",
        "Lga/c;",
        "l",
        "Lga/c;",
        "time",
        "m",
        "mIsAnimationPause",
        "Landroid/animation/TimeInterpolator;",
        "n",
        "Landroid/animation/TimeInterpolator;",
        "defaultMaskAnimationPathInterpolator",
        "o",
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
.field public static final o:Lcom/android/calendar/module/dayeventlist/DayEventsListActivity$a;


# instance fields
.field public k:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

.field public l:Lga/c;

.field public m:Z

.field public n:Landroid/animation/TimeInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->o:Lcom/android/calendar/module/dayeventlist/DayEventsListActivity$a;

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

.method public static synthetic U(Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->k0(Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V(Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;Lcom/coloros/calendar/app/event/eventinfo/x1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->d0(Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;Lcom/coloros/calendar/app/event/eventinfo/x1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->c0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic X(Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;->fbCreateEvent:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getMainFloatingButton()Landroidx/appcompat/widget/AppCompatImageView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f120367

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity$b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity$b;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->setOnChangeListener(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnChangeListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final b0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "BusKeyUpdateSub"

    .line 8
    .line 9
    const-class v3, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v3, Lcom/android/calendar/module/dayeventlist/b;

    .line 29
    .line 30
    invoke-direct {v3, v2, p0}, Lcom/android/calendar/module/dayeventlist/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity$c;

    .line 34
    .line 35
    invoke-direct {v2, v3}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "updateRelation"

    .line 46
    .line 47
    const-class v2, Lcom/coloros/calendar/app/event/eventinfo/x1;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v1, Lcom/android/calendar/module/dayeventlist/c;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/android/calendar/module/dayeventlist/c;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity$c;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public static final c0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;Ljava/lang/String;)Lkotlin/w;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "updateSubContent from: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, " curValue: "

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v0, "DayEventsListActivity"

    .line 34
    .line 35
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    iget-object p1, p1, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->k:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->L1()V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 53
    .line 54
    return-object p0
.end method

.method public static final d0(Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;Lcom/coloros/calendar/app/event/eventinfo/x1;)Lkotlin/w;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/x1;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "refreshRelationEvent from: "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "DayEventsListActivity"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->k:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/x1;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/x1;->b()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->R1(JZ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 48
    .line 49
    return-object p0
.end method

.method private final init()V
    .locals 4

    .line 1
    const-string v0, "DayEventsListActivity"

    .line 2
    .line 3
    const-string v1, "init"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 9
    .line 10
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const v3, 0x3e99999a    # 0.3f

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->n:Landroid/animation/TimeInterpolator;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->e0()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->Z()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->b0()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->m0()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;->floatingButtonActivityMask:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v1, 0x10e

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->n:Landroid/animation/TimeInterpolator;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const-string p0, "defaultMaskAnimationPathInterpolator"

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static final k0(Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;)Lkotlin/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->k:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->initContentPadding()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->h0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/e0;->D0()Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayEventsListBinding;->fragmentContentView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 18
    .line 19
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;->dividerLine:Lcom/android/calendar/customviews/ProgressDivider;

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/android/calendar/oppo/utils/i;->f(Landroid/view/View;Lcom/android/calendar/customviews/ProgressDivider;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final Y()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->l:Lga/c;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lga/c;->I(Z)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    const-string v2, "beginTime"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string v1, "local.intent.action.event.INSERT"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string v1, "offSetTime"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v1, "enter_page_by_click"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/android/calendar/event/CreateEventOrTaskActivity;->s:Lcom/android/calendar/event/CreateEventOrTaskActivity$a;

    .line 45
    .line 46
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 47
    .line 48
    check-cast v2, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;->fbCreateEvent:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getSeamlessViewBundle()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, p0, v0, v2}, Lcom/android/calendar/event/CreateEventOrTaskActivity$a;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    const v0, 0x7f01000d

    .line 60
    .line 61
    .line 62
    const v1, 0x7f01000e

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public customFinish()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;->parseTime(Landroid/content/Intent;)Lga/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iput-object v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->l:Lga/c;

    .line 18
    .line 19
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    check-cast v1, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;->setTime(Lga/c;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 29
    .line 30
    check-cast v0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->l:Lga/c;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListActivityViewModel;->setFielxbleTime(Lga/c;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final f0()Z
    .locals 0

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lea/j;->r1()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public finish()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->l0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g0()Z
    .locals 0

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lea/j;->s1()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public final h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->l:Lga/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->k:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->J1(Lga/c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;->floatingButtonActivityMask:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v1, 0x190

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->n:Landroid/animation/TimeInterpolator;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string v1, "defaultMaskAnimationPathInterpolator"

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->m:Z

    .line 57
    .line 58
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d0037

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final l0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->f0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->g0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 17
    :goto_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m0()V
    .locals 2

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
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 27
    .line 28
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;->vSpace:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 36
    .line 37
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;->dividerLine:Lcom/android/calendar/customviews/ProgressDivider;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 45
    .line 46
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;->fbCreateEvent:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 55
    .line 56
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 64
    .line 65
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;->vSpace:Landroid/view/View;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 73
    .line 74
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;->dividerLine:Lcom/android/calendar/customviews/ProgressDivider;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 82
    .line 83
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;->fbCreateEvent:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 86
    .line 87
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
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
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityDayEventsListBinding;->fbCreateEvent:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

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
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->setMainFabDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->m0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Ly9/i;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, v1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "DAY_EVENTS_LIST"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of v2, p1, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 34
    .line 35
    :cond_1
    iput-object v1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->k:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    new-instance p1, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->k:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f0a0220

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, p1, v0}, Landroidx/fragment/app/n0;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroidx/fragment/app/n0;->i()I

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->init()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->k:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    new-instance v0, Lcom/android/calendar/module/dayeventlist/a;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/android/calendar/module/dayeventlist/a;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->t2(Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public onRestart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->k:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->S1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->m:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->m:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListActivity;->j0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
