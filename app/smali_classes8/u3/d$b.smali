.class public final Lu3/d$b;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "SyncReminderAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0018\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR&\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lu3/d$b;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;",
        "binding",
        "Lkotlin/Function2;",
        "",
        "",
        "Lkotlin/w;",
        "click",
        "<init>",
        "(Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;Lkotlin/jvm/functions/Function2;)V",
        "checked",
        "q",
        "(Z)V",
        "itemSize",
        "position",
        "n",
        "(II)V",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;",
        "model",
        "k",
        "(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;)V",
        "itemType",
        "o",
        "(Ljava/lang/Integer;)Z",
        "b",
        "Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;",
        "c",
        "Lkotlin/jvm/functions/Function2;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "d",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "onPreferenceChangeListener",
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


# instance fields
.field public final b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

.field public final c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "click"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 19
    .line 20
    iput-object p2, p0, Lu3/d$b;->c:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;->bind(Landroid/view/View;Lcom/coui/appcompat/couiswitch/COUISwitch;)Lcom/coui/appcompat/preference/COUISwitchTouchEventDelegate;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lu3/e;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lu3/e;-><init>(Lu3/d$b;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lu3/d$b;->d:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic h(Lu3/d$b;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lu3/d$b;->p(Lu3/d$b;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lu3/d$b;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lu3/d$b;->l(Lu3/d$b;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lu3/d$b;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lu3/d$b;->m(Lu3/d$b;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final l(Lu3/d$b;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    const-string v0, "buttonView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->isUserClickInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ne p2, v1, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;->e()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lu3/d$b;->o(Ljava/lang/Integer;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    if-eq p2, p3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    :goto_1
    iget-object p0, p0, Lu3/d$b;->c:Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;->e()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/4 p1, -0x1

    .line 65
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    xor-int/lit8 p2, p3, 0x1

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static final m(Lu3/d$b;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lu3/d$b;->c:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;->e()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, -0x1

    .line 21
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final p(Lu3/d$b;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/app/backup/BackupManager;->dataChanged(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x1f

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-lt p1, v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/oplus/os/OplusBuild;->getOplusOSVERSION()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/16 v0, 0x1e

    .line 26
    .line 27
    if-lt p1, v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setShouldPlaySound(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->getViewModel()Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;->e()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ne p1, v1, :cond_2

    .line 64
    .line 65
    const-string p1, "preferences_contacts_birthday"

    .line 66
    .line 67
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 76
    .line 77
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 78
    .line 79
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lea/j;->l()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    iget-object p1, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->getViewModel()Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;->e()Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Integer;

    .line 109
    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/4 v0, 0x2

    .line 118
    if-ne p1, v0, :cond_5

    .line 119
    .line 120
    iget-object p1, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 123
    .line 124
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 125
    .line 126
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lea/j;->t1()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-static {v0, v1, v0}, Lcom/coloros/calendar/foundation/utillib/v;->b(Landroid/content/Context;ILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    move v0, v1

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    const/4 v0, 0x0

    .line 146
    :goto_1
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_2
    iget-object p1, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->getViewModel()Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/4 v0, 0x3

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;->e()Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/lang/Integer;

    .line 169
    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-ne p1, v0, :cond_7

    .line 178
    .line 179
    invoke-static {v1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    iget-object p1, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 192
    .line 193
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 194
    .line 195
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2, v1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 204
    .line 205
    .line 206
    :cond_7
    :goto_3
    iget-object p1, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->getViewModel()Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;->e()Landroidx/lifecycle/MutableLiveData;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_9

    .line 219
    .line 220
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ljava/lang/Integer;

    .line 225
    .line 226
    if-nez p1, :cond_8

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    const/4 v1, 0x4

    .line 234
    if-ne p1, v1, :cond_9

    .line 235
    .line 236
    invoke-static {v1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_9

    .line 245
    .line 246
    iget-object p1, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 247
    .line 248
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 249
    .line 250
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 251
    .line 252
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2, v1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 261
    .line 262
    .line 263
    :cond_9
    :goto_4
    iget-object p1, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->getViewModel()Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const/4 v1, 0x5

    .line 270
    if-eqz p1, :cond_b

    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;->e()Landroidx/lifecycle/MutableLiveData;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-eqz p1, :cond_b

    .line 277
    .line 278
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Ljava/lang/Integer;

    .line 283
    .line 284
    if-nez p1, :cond_a

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-ne p1, v1, :cond_b

    .line 292
    .line 293
    invoke-static {v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_b

    .line 302
    .line 303
    iget-object p1, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 304
    .line 305
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 306
    .line 307
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 308
    .line 309
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2, v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 318
    .line 319
    .line 320
    :cond_b
    :goto_5
    iget-object p1, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->getViewModel()Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-eqz p1, :cond_d

    .line 327
    .line 328
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;->e()Landroidx/lifecycle/MutableLiveData;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-eqz p1, :cond_d

    .line 333
    .line 334
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Ljava/lang/Integer;

    .line 339
    .line 340
    if-nez p1, :cond_c

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    const/4 v0, 0x6

    .line 348
    if-ne p1, v0, :cond_d

    .line 349
    .line 350
    invoke-static {v1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_d

    .line 359
    .line 360
    iget-object p1, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 361
    .line 362
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 363
    .line 364
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 365
    .line 366
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-static {p0, v1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 375
    .line 376
    .line 377
    :cond_d
    :goto_6
    return-void
.end method


# virtual methods
.method public final k(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;)V
    .locals 4

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->setViewModel(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;->e()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 34
    .line 35
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 36
    .line 37
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lea/j;->l()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;->e()Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ne v2, v1, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 70
    .line 71
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 72
    .line 73
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lea/j;->l()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v3, 0x2

    .line 94
    if-ne v2, v3, :cond_6

    .line 95
    .line 96
    iget-object v0, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 99
    .line 100
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 101
    .line 102
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lea/j;->t1()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-static {v2, v1, v2}, Lcom/coloros/calendar/foundation/utillib/v;->b(Landroid/content/Context;ILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const/4 v1, 0x0

    .line 121
    :goto_2
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_6
    :goto_3
    const/4 v2, 0x3

    .line 127
    if-nez v0, :cond_7

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-ne v3, v2, :cond_8

    .line 135
    .line 136
    iget-object v0, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 139
    .line 140
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2, v1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_8
    :goto_4
    if-nez v0, :cond_9

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/4 v3, 0x4

    .line 162
    if-ne v1, v3, :cond_a

    .line 163
    .line 164
    iget-object v0, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 167
    .line 168
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1, v3}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_a
    :goto_5
    const/4 v1, 0x5

    .line 183
    if-nez v0, :cond_b

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-ne v3, v1, :cond_c

    .line 191
    .line 192
    iget-object v0, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 195
    .line 196
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1, v2}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_c
    :goto_6
    if-nez v0, :cond_d

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    const/4 v2, 0x6

    .line 218
    if-ne v0, v2, :cond_e

    .line 219
    .line 220
    iget-object v0, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 223
    .line 224
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v2, v1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 235
    .line 236
    .line 237
    :cond_e
    :goto_7
    sget-object v0, Lcom/coloros/calendar/utils/b1;->a:Landroid/content/SharedPreferences;

    .line 238
    .line 239
    iget-object v1, p0, Lu3/d$b;->d:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 240
    .line 241
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v1, p0, Lu3/d$b;->d:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 255
    .line 256
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 262
    .line 263
    new-instance v1, Lu3/f;

    .line 264
    .line 265
    invoke-direct {v1, p0, p1}, Lu3/f;-><init>(Lu3/d$b;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Lu3/g;

    .line 278
    .line 279
    invoke-direct {v1, p0, p1}, Lu3/g;-><init>(Lu3/d$b;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    iget-object p0, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public final n(II)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-ge p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->lineDivider:Landroid/view/View;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->lineDivider:Landroid/view/View;

    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o(Ljava/lang/Integer;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v1, v0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lea/j;->l()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x2

    .line 30
    if-ne v1, v2, :cond_4

    .line 31
    .line 32
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 33
    .line 34
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lea/j;->t1()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-static {p0, v0, p0}, Lcom/coloros/calendar/foundation/utillib/v;->b(Landroid/content/Context;ILjava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    return v0

    .line 52
    :cond_3
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_4
    :goto_1
    const/4 v1, 0x3

    .line 55
    if-nez p1, :cond_5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ne v2, v1, :cond_6

    .line 63
    .line 64
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0, v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_6
    :goto_2
    if-nez p1, :cond_7

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x4

    .line 83
    if-ne v0, v2, :cond_8

    .line 84
    .line 85
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0, v2}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0

    .line 96
    :cond_8
    :goto_3
    const/4 v0, 0x5

    .line 97
    if-nez p1, :cond_9

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-ne v2, v0, :cond_a

    .line 105
    .line 106
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0, v1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0

    .line 117
    :cond_a
    :goto_4
    if-nez p1, :cond_b

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/4 v1, 0x6

    .line 125
    if-ne p1, v1, :cond_c

    .line 126
    .line 127
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0, v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0

    .line 138
    :cond_c
    :goto_5
    iget-object p0, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 139
    .line 140
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    return p0
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lu3/d$b;->b:Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncReminderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
