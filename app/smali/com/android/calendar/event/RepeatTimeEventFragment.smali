.class public final Lcom/android/calendar/event/RepeatTimeEventFragment;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "RepeatTimeEventFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/event/RepeatTimeEventFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000b\u0018\u0000 &2\u00020\u0001:\u0001\'B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u001f\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001e\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001fR$\u0010!\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010\u000f\u00a8\u0006("
    }
    d2 = {
        "Lcom/android/calendar/event/RepeatTimeEventFragment;",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "initToolbar",
        "Lcom/coloros/calendar/databinding/FragmentRepeatTimeEventBinding;",
        "binding",
        "Lcom/android/calendar/event/RepeatEventTimeModel;",
        "data",
        "setEventData",
        "(Lcom/coloros/calendar/databinding/FragmentRepeatTimeEventBinding;Lcom/android/calendar/event/RepeatEventTimeModel;)V",
        "Lcom/android/calendar/event/EventTimeModel$b;",
        "listener",
        "setIKnowItListener",
        "(Lcom/android/calendar/event/EventTimeModel$b;)V",
        "Landroid/view/View;",
        "panelView",
        "initView",
        "(Landroid/view/View;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Lcom/android/calendar/event/RepeatTimeEventAdapter;",
        "eventAdapter",
        "Lcom/android/calendar/event/RepeatTimeEventAdapter;",
        "layoutBinding",
        "Lcom/coloros/calendar/databinding/FragmentRepeatTimeEventBinding;",
        "",
        "mLastDragTime",
        "J",
        "mLastClickBackKeyTime",
        "mIKnowItListener",
        "Lcom/android/calendar/event/EventTimeModel$b;",
        "getMIKnowItListener",
        "()Lcom/android/calendar/event/EventTimeModel$b;",
        "setMIKnowItListener",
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

.field public static final Companion:Lcom/android/calendar/event/RepeatTimeEventFragment$a;

.field public static final MODEL_KEY:Ljava/lang/String; = "model_key"

.field public static final TAG:Ljava/lang/String; = "RepeatTimeEventFragment"


# instance fields
.field private eventAdapter:Lcom/android/calendar/event/RepeatTimeEventAdapter;

.field private layoutBinding:Lcom/coloros/calendar/databinding/FragmentRepeatTimeEventBinding;

.field private mIKnowItListener:Lcom/android/calendar/event/EventTimeModel$b;

.field private mLastClickBackKeyTime:J

.field private mLastDragTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/event/RepeatTimeEventFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/event/RepeatTimeEventFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/event/RepeatTimeEventFragment;->Companion:Lcom/android/calendar/event/RepeatTimeEventFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/android/calendar/event/RepeatTimeEventFragment;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/RepeatTimeEventFragment;->initView$lambda$2(Lcom/android/calendar/event/RepeatTimeEventFragment;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e0(Lcom/android/calendar/event/RepeatTimeEventFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/event/RepeatTimeEventFragment;->initView$lambda$3(Lcom/android/calendar/event/RepeatTimeEventFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f0(Lcom/android/calendar/event/RepeatTimeEventFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/RepeatTimeEventFragment;->initView$lambda$1(Lcom/android/calendar/event/RepeatTimeEventFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initToolbar()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f07088f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35
    .line 36
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f12091d

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final initView$lambda$1(Lcom/android/calendar/event/RepeatTimeEventFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventFragment;->mIKnowItListener:Lcom/android/calendar/event/EventTimeModel$b;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/android/calendar/event/EventTimeModel$b;->k()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method private static final initView$lambda$2(Lcom/android/calendar/event/RepeatTimeEventFragment;)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/android/calendar/event/RepeatTimeEventFragment;->mLastDragTime:J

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
    const v2, 0x7f120748

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Llw/c;->i(I)V

    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lcom/android/calendar/event/RepeatTimeEventFragment;->mLastDragTime:J

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    :goto_0
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method private static final initView$lambda$3(Lcom/android/calendar/event/RepeatTimeEventFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x1

    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, p0, Lcom/android/calendar/event/RepeatTimeEventFragment;->mLastClickBackKeyTime:J

    .line 17
    .line 18
    sub-long v3, v1, v3

    .line 19
    .line 20
    const-wide/16 v5, 0x7d0

    .line 21
    .line 22
    cmp-long p1, v3, v5

    .line 23
    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    const p1, 0x7f120746

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Llw/c;->i(I)V

    .line 30
    .line 31
    .line 32
    iput-wide v1, p0, Lcom/android/calendar/event/RepeatTimeEventFragment;->mLastClickBackKeyTime:J

    .line 33
    .line 34
    return p2

    .line 35
    :cond_0
    return v0
.end method

.method public static final declared-synchronized isCrossDayEvent(JJZLjava/util/TimeZone;)Z
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-class v1, Lcom/android/calendar/event/RepeatTimeEventFragment;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lcom/android/calendar/event/RepeatTimeEventFragment;->Companion:Lcom/android/calendar/event/RepeatTimeEventFragment$a;

    .line 5
    .line 6
    move-wide v3, p0

    .line 7
    move-wide v5, p2

    .line 8
    move v7, p4

    .line 9
    move-object v8, p5

    .line 10
    invoke-virtual/range {v2 .. v8}, Lcom/android/calendar/event/RepeatTimeEventFragment$a;->a(JJZLjava/util/TimeZone;)Z

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v1

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p0, v0

    .line 18
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0
.end method

.method private final setEventData(Lcom/coloros/calendar/databinding/FragmentRepeatTimeEventBinding;Lcom/android/calendar/event/RepeatEventTimeModel;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lcom/android/calendar/event/RepeatTimeEventFragment;->Companion:Lcom/android/calendar/event/RepeatTimeEventFragment$a;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/android/calendar/event/RepeatEventTimeModel;->getStartTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-virtual {p2}, Lcom/android/calendar/event/RepeatEventTimeModel;->getEndTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const/16 v10, 0xc

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-static/range {v3 .. v11}, Lcom/android/calendar/event/RepeatTimeEventFragment$a;->b(Lcom/android/calendar/event/RepeatTimeEventFragment$a;JJZLjava/util/TimeZone;ILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-string v4, "getQuantityString(...)"

    .line 39
    .line 40
    const-string v5, "HH:mm"

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {v3}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Ljava/util/Date;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/android/calendar/event/RepeatEventTimeModel;->getStartTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v7, Ljava/util/Date;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/android/calendar/event/RepeatEventTimeModel;->getEndTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p2}, Lcom/android/calendar/event/RepeatEventTimeModel;->getStartTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    invoke-static {v7, v8, v5, v1}, Lx9/a;->j(JLjava/lang/String;Ljava/util/TimeZone;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {p2}, Lcom/android/calendar/event/RepeatEventTimeModel;->getEndTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    invoke-static {v8, v9, v5, v1}, Lx9/a;->j(JLjava/lang/String;Ljava/util/TimeZone;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {p2}, Lcom/android/calendar/event/RepeatEventTimeModel;->getDataList()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {p2}, Lcom/android/calendar/event/RepeatEventTimeModel;->getDataList()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    filled-new-array {v6, v7, v3, v5, v10}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const v5, 0x7f100047

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v5, v9, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentRepeatTimeEventBinding;->repeatTimeTips:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/android/calendar/event/RepeatEventTimeModel;->getDataList()Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_1

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object v4, v3

    .line 165
    check-cast v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 166
    .line 167
    invoke-virtual {v4, v1}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->getStartTime(Ljava/util/TimeZone;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-nez v5, :cond_0

    .line 180
    .line 181
    new-instance v5, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {p2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_0
    check-cast v5, Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_4

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Ljava/util/Map$Entry;

    .line 214
    .line 215
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Ljava/util/List;

    .line 230
    .line 231
    const-string v3, "MM-dd"

    .line 232
    .line 233
    invoke-static {v6, v7, v3, v1}, Lx9/a;->j(JLjava/lang/String;Ljava/util/TimeZone;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    new-instance v4, Lcom/android/calendar/event/EventTimeModel;

    .line 238
    .line 239
    const/4 v9, 0x1

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v5, 0x0

    .line 242
    invoke-direct/range {v4 .. v10}, Lcom/android/calendar/event/EventTimeModel;-><init>(Lcom/android/calendar/oppo/agenda/event/EventInfo;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    check-cast p2, Ljava/lang/Iterable;

    .line 249
    .line 250
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_2

    .line 259
    .line 260
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    move-object v5, v3

    .line 265
    check-cast v5, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 266
    .line 267
    new-instance v4, Lcom/android/calendar/event/EventTimeModel;

    .line 268
    .line 269
    const/4 v9, 0x4

    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-direct/range {v4 .. v10}, Lcom/android/calendar/event/EventTimeModel;-><init>(Lcom/android/calendar/oppo/agenda/event/EventInfo;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {p2}, Lcom/android/calendar/event/RepeatEventTimeModel;->getDataList()Ljava/util/ArrayList;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    invoke-virtual {p2}, Lcom/android/calendar/event/RepeatEventTimeModel;->getStartTime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    invoke-static {v7, v8, v5, v1}, Lx9/a;->j(JLjava/lang/String;Ljava/util/TimeZone;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {p2}, Lcom/android/calendar/event/RepeatEventTimeModel;->getEndTime()J

    .line 304
    .line 305
    .line 306
    move-result-wide v8

    .line 307
    invoke-static {v8, v9, v5, v1}, Lx9/a;->j(JLjava/lang/String;Ljava/util/TimeZone;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {p2}, Lcom/android/calendar/event/RepeatEventTimeModel;->getDataList()Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    filled-new-array {v7, v1, v5}, [Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const v5, 0x7f100046

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v5, v6, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentRepeatTimeEventBinding;->repeatTimeTips:Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2}, Lcom/android/calendar/event/RepeatEventTimeModel;->getDataList()Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_4

    .line 355
    .line 356
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    move-object v4, v1

    .line 361
    check-cast v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 362
    .line 363
    new-instance v3, Lcom/android/calendar/event/EventTimeModel;

    .line 364
    .line 365
    invoke-virtual {p2}, Lcom/android/calendar/event/RepeatEventTimeModel;->getStartTime()J

    .line 366
    .line 367
    .line 368
    move-result-wide v5

    .line 369
    const/4 v8, 0x4

    .line 370
    const/4 v9, 0x0

    .line 371
    const/4 v7, 0x0

    .line 372
    invoke-direct/range {v3 .. v9}, Lcom/android/calendar/event/EventTimeModel;-><init>(Lcom/android/calendar/oppo/agenda/event/EventInfo;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_4
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventFragment;->eventAdapter:Lcom/android/calendar/event/RepeatTimeEventAdapter;

    .line 380
    .line 381
    if-nez p0, :cond_5

    .line 382
    .line 383
    const-string p0, "eventAdapter"

    .line 384
    .line 385
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_5
    move-object v2, p0

    .line 390
    :goto_3
    invoke-virtual {v2, v0}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->z(Ljava/util/ArrayList;)V

    .line 391
    .line 392
    .line 393
    return-void
.end method


# virtual methods
.method public final getMIKnowItListener()Lcom/android/calendar/event/EventTimeModel$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventFragment;->mIKnowItListener:Lcom/android/calendar/event/EventTimeModel$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public initView(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDragView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/event/RepeatTimeEventFragment;->initToolbar()V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v1

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setLayoutAtMaxHeight(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDraggableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragView()Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    check-cast v0, Landroid/view/ViewGroup;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v0, v1

    .line 63
    :goto_1
    const/4 v2, 0x1

    .line 64
    invoke-static {p1, v0, v2}, Lcom/coloros/calendar/databinding/FragmentRepeatTimeEventBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentRepeatTimeEventBinding;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "inflate(...)"

    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/android/calendar/event/RepeatTimeEventAdapter;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v3, "requireContext(...)"

    .line 80
    .line 81
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v2}, Lcom/android/calendar/event/RepeatTimeEventAdapter;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/android/calendar/event/RepeatTimeEventFragment;->eventAdapter:Lcom/android/calendar/event/RepeatTimeEventAdapter;

    .line 88
    .line 89
    iget-object v2, p1, Lcom/coloros/calendar/databinding/FragmentRepeatTimeEventBinding;->repeatTimeRecycler:Lcom/coloros/calendar/foundation/utillib/widget/ForceTouchRecyclerView;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentRepeatTimeEventBinding;->repeatTimeOk:Lcom/coui/appcompat/button/COUIButton;

    .line 97
    .line 98
    new-instance v2, Lcom/android/calendar/event/w6;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lcom/android/calendar/event/w6;-><init>(Lcom/android/calendar/event/RepeatTimeEventFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/android/calendar/event/RepeatTimeEventFragment;->layoutBinding:Lcom/coloros/calendar/databinding/FragmentRepeatTimeEventBinding;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    const-string v0, "model_key"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/android/calendar/event/RepeatEventTimeModel;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object p1, v1

    .line 124
    :goto_2
    if-eqz p1, :cond_7

    .line 125
    .line 126
    iget-object v0, p0, Lcom/android/calendar/event/RepeatTimeEventFragment;->layoutBinding:Lcom/coloros/calendar/databinding/FragmentRepeatTimeEventBinding;

    .line 127
    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    const-string v0, "layoutBinding"

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move-object v1, v0

    .line 137
    :goto_3
    invoke-direct {p0, v1, p1}, Lcom/android/calendar/event/RepeatTimeEventFragment;->setEventData(Lcom/coloros/calendar/databinding/FragmentRepeatTimeEventBinding;Lcom/android/calendar/event/RepeatEventTimeModel;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    new-instance p1, Lcom/android/calendar/event/x6;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Lcom/android/calendar/event/x6;-><init>(Lcom/android/calendar/event/RepeatTimeEventFragment;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setPanelDragListener(Lcom/coui/appcompat/panel/COUIPanelDragListener;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lcom/android/calendar/event/y6;

    .line 149
    .line 150
    invoke-direct {p1, p0}, Lcom/android/calendar/event/y6;-><init>(Lcom/android/calendar/event/RepeatTimeEventFragment;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setDialogOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 154
    .line 155
    .line 156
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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventFragment;->eventAdapter:Lcom/android/calendar/event/RepeatTimeEventAdapter;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "eventAdapter"

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setIKnowItListener(Lcom/android/calendar/event/EventTimeModel$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/RepeatTimeEventFragment;->mIKnowItListener:Lcom/android/calendar/event/EventTimeModel$b;

    .line 2
    .line 3
    return-void
.end method

.method public final setMIKnowItListener(Lcom/android/calendar/event/EventTimeModel$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/RepeatTimeEventFragment;->mIKnowItListener:Lcom/android/calendar/event/EventTimeModel$b;

    .line 2
    .line 3
    return-void
.end method
