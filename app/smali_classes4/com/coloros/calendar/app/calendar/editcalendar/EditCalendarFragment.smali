.class public final Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "EditCalendarFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$a;,
        Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$LocalBroadcastReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 62\u00020\u0001:\u000278B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u000f\u0010\u0014\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u000f\u0010\u0017\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u0019\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\tJ\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u0019\u0010 \u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!R\u001b\u0010\'\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\"\u0010)\u001a\u00020(8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00103\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00104\u00a8\u00069"
    }
    d2 = {
        "Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "initContentPadding",
        "Landroid/view/View;",
        "panelView",
        "initWindowInsertListener",
        "(Landroid/view/View;)V",
        "initToolbar",
        "registorViewChangeLiveDataCallBack",
        "setView",
        "",
        "isEnabled",
        "setSaveItemEnabled",
        "(Z)V",
        "isCheck",
        "checkMaxLine",
        "hideKeyBoard",
        "showEditNotifyDialog",
        "showDeleteCalendarClassifyDialog",
        "showKeyBoard",
        "gotoCalendarAgenda",
        "initView",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "registorUIChangeLiveDataCallBack",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewStateRestored",
        "(Landroid/os/Bundle;)V",
        "Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;",
        "viewModel$delegate",
        "Lkotlin/i;",
        "getViewModel",
        "()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;",
        "viewModel",
        "Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;",
        "binding",
        "Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;",
        "getBinding",
        "()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;",
        "setBinding",
        "(Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;)V",
        "Landroid/view/MenuItem;",
        "mSaveItem",
        "Landroid/view/MenuItem;",
        "",
        "mLastClickBackKeyTime",
        "J",
        "mLastDragTime",
        "Companion",
        "a",
        "LocalBroadcastReceiver",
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

.field public static final Companion:Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$a;

.field private static final KEY_BOARD_DELAY:J = 0x64L

.field private static final MAX_DESCRIBE_LINES:I = 0x32

.field private static final MAX_LENGTH_DESCRIBE:I = 0x1f4

.field private static final MAX_LENGTH_NAME:I = 0x1e

.field private static final TAG:Ljava/lang/String; = "EditCalendarActivity"


# instance fields
.field public binding:Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

.field private mLastClickBackKeyTime:J

.field private mLastDragTime:J

.field private mSaveItem:Landroid/view/MenuItem;

.field private final viewModel$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->Companion:Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh8/r0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lh8/r0;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->viewModel$delegate:Lkotlin/i;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic A0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->initToolbar$lambda$9$lambda$6$lambda$5(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic B0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->setView$lambda$32(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->setView$lambda$28(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->setView$lambda$27(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->setView$lambda$34(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->registorViewChangeLiveDataCallBack$lambda$20(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final checkMaxLine(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x32

    .line 29
    .line 30
    if-le p1, v1, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "substring(...)"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic d0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->initToolbar$lambda$9$lambda$8$lambda$7(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->showKeyBoard$lambda$40(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->showDeleteCalendarClassifyDialog$lambda$39$lambda$38$lambda$37(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lpc/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->registorUIChangeLiveDataCallBack$lambda$13(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lpc/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->viewModel$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method private final gotoCalendarAgenda()V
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
    const-string v1, "2001442"

    .line 9
    .line 10
    const-string v2, "200144201"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lr9/a;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lba/h;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v5, "gotoCalendarAgenda : calendarId = "

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, " accountName = "

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "EditCalendarActivity"

    .line 68
    .line 69
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "page_type"

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-class v5, Lcom/android/calendar/agenda/AllEventActivity;

    .line 92
    .line 93
    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    const-string v4, "all_agenda"

    .line 97
    .line 98
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->u0(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public static synthetic h0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lbc/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->registorUIChangeLiveDataCallBack$lambda$10(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lbc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final hideKeyBoard()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->etCalendarName:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->etCalendarName:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/n;->o(Landroid/view/View;Landroid/os/ResultReceiver;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 40
    .line 41
    invoke-static {p0, v1}, Lcom/coloros/calendar/utils/n;->o(Landroid/view/View;Landroid/os/ResultReceiver;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public static synthetic i0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->setView$lambda$24(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initContentPadding()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->contentView:Lcom/android/calendar/ui/widget/ForceTouchScrollView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->contentView:Lcom/android/calendar/ui/widget/ForceTouchScrollView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "getChildAt(...)"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v2, "requireActivity(...)"

    .line 40
    .line 41
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->x(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v1, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const/4 p0, 0x4

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {v0, v3, v1, p0, v2}, Lcom/coloros/calendar/utils/a2;->q(Landroid/view/View;IZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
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
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18
    .line 19
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20
    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string v2, "from"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    const-string v2, "from_add_tt"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f120372

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v2, 0x7f120342

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 74
    .line 75
    .line 76
    const v2, 0x7f0f0017

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const v3, 0x7f0a018c

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 94
    .line 95
    .line 96
    new-instance v1, Lh8/p0;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lh8/p0;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const v1, 0x7f0a0786

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->mSaveItem:Landroid/view/MenuItem;

    .line 116
    .line 117
    new-instance v1, Lh8/q0;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lh8/q0;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private static final initToolbar$lambda$9$lambda$6$lambda$5(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->W()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of p1, p0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method private static final initToolbar$lambda$9$lambda$8$lambda$7(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->showEditNotifyDialog()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method private static final initView$lambda$1(Landroid/view/MotionEvent;Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conflictRect"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    float-to-int p0, p0

    .line 21
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->contains(II)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method private final initWindowInsertListener(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lh8/k0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lh8/k0;-><init>(Landroid/view/View;Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final initWindowInsertListener$lambda$3(Landroid/view/View;Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "windowInsets"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentResId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 26
    .line 27
    .line 28
    return-object p3
.end method

.method public static synthetic j0(Landroid/view/View;Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->initWindowInsertListener$lambda$3(Landroid/view/View;Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->registorViewChangeLiveDataCallBack$lambda$19(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lpc/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->registorUIChangeLiveDataCallBack$lambda$14(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lpc/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->registorUIChangeLiveDataCallBack$lambda$16(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->registorViewChangeLiveDataCallBack$lambda$17(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->setView$lambda$30(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic p0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->setView$lambda$31(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic q0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->registorViewChangeLiveDataCallBack$lambda$18(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->registorViewChangeLiveDataCallBack$lambda$23(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final registorUIChangeLiveDataCallBack$lambda$10(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lbc/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->N(Landroid/view/View;Lbc/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final registorUIChangeLiveDataCallBack$lambda$11(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lbc/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->I(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Lbc/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final registorUIChangeLiveDataCallBack$lambda$12(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lbc/c;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/coloros/calendar/widget/f0;->y(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->z(Landroid/content/Context;Lbc/c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final registorUIChangeLiveDataCallBack$lambda$13(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lpc/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->E(Landroid/content/Context;Lpc/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final registorUIChangeLiveDataCallBack$lambda$14(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lpc/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->T(Landroid/content/Context;Lpc/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final registorUIChangeLiveDataCallBack$lambda$16(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private final registorViewChangeLiveDataCallBack()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lh8/r;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lh8/r;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$b;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lh8/c0;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lh8/c0;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$b;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lh8/m0;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lh8/m0;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$b;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->B:Lkw/a;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lh8/n0;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lh8/n0;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    new-instance v1, Lh8/o0;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lh8/o0;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$b;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method

.method private static final registorViewChangeLiveDataCallBack$lambda$17(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->setSaveItemEnabled(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final registorViewChangeLiveDataCallBack$lambda$18(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->checkMaxLine(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final registorViewChangeLiveDataCallBack$lambda$19(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->etCalendarName:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 6
    .line 7
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lea/j;->L3:Lea/j$b;

    .line 24
    .line 25
    invoke-virtual {v4}, Lea/j$b;->c()Lea/j;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lea/j;->a3()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->isPersonalProfileData()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    :goto_0
    move v4, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    const/4 v5, 0x0

    .line 47
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/utils/i;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 55
    .line 56
    return-object p0
.end method

.method private static final registorViewChangeLiveDataCallBack$lambda$20(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->hideKeyBoard()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final registorViewChangeLiveDataCallBack$lambda$23(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v1

    .line 22
    :goto_0
    if-eqz p1, :cond_4

    .line 23
    .line 24
    const-string v0, "EditCalendarActivity"

    .line 25
    .line 26
    const-string v2, "registorViewChangeLiveDataCallBack, mDeleteAndBack"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "tag_delete_url_calendar"

    .line 38
    .line 39
    const-class v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSubscribeUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    :cond_1
    const-string v2, ""

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    const/4 v0, -0x1

    .line 73
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 89
    .line 90
    return-object p0
.end method

.method public static synthetic s0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->viewModel_delegate$lambda$0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final setSaveItemEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->mSaveItem:Landroid/view/MenuItem;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final setView()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->Z(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->llContent:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    new-instance v1, Lh8/s;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lh8/s;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->etCalendarName:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 31
    .line 32
    new-instance v1, Lcom/android/calendar/oppo/utils/c;

    .line 33
    .line 34
    const/16 v2, 0x1e

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/android/calendar/oppo/utils/c;-><init>(I)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v1}, [Lcom/android/calendar/oppo/utils/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, [Landroid/text/InputFilter;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 53
    .line 54
    new-instance v1, Lcom/android/calendar/oppo/utils/p;

    .line 55
    .line 56
    const/16 v2, 0x1f4

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lcom/android/calendar/oppo/utils/p;-><init>(I)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v1}, [Lcom/android/calendar/oppo/utils/p;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, [Landroid/text/InputFilter;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 75
    .line 76
    new-instance v1, Lh8/t;

    .line 77
    .line 78
    invoke-direct {v1}, Lh8/t;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 89
    .line 90
    new-instance v1, Lh8/u;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lh8/u;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->setOnHideListener(Ll3/a;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 103
    .line 104
    new-instance v1, Lh8/v;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lh8/v;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->setOnChangedColorListener(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$b;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 117
    .line 118
    new-instance v1, Lh8/w;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lh8/w;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 137
    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    goto :goto_0

    .line 151
    :cond_0
    const/4 v0, 0x0

    .line 152
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1, v0}, Lcom/coloros/calendar/utils/s1;->q(Landroid/content/Context;I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->E(I)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 180
    .line 181
    if-eqz v0, :cond_1

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->isPersonalProfileData()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    xor-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->setColorCanChange(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->mSaveItem:Landroid/view/MenuItem;

    .line 199
    .line 200
    if-eqz v1, :cond_1

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->isPersonalProfileData()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    xor-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 209
    .line 210
    .line 211
    :cond_1
    new-instance v0, Lh8/x;

    .line 212
    .line 213
    invoke-direct {v0, p0}, Lh8/x;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setPanelDragListener(Lcom/coui/appcompat/panel/COUIPanelDragListener;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lh8/y;

    .line 220
    .line 221
    invoke-direct {v0, p0}, Lh8/y;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setDialogOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 232
    .line 233
    new-instance v1, Lh8/z;

    .line 234
    .line 235
    invoke-direct {v1, p0}, Lh8/z;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$b;

    .line 239
    .line 240
    invoke-direct {v2, v1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 251
    .line 252
    const-string v1, "cetCalendarDescribe"

    .line 253
    .line 254
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$c;

    .line 258
    .line 259
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment$c;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->btnAllEvent:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 270
    .line 271
    new-instance v1, Lh8/a0;

    .line 272
    .line 273
    invoke-direct {v1, p0}, Lh8/a0;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->btnDeleteCalendar:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 284
    .line 285
    new-instance v1, Lh8/b0;

    .line 286
    .line 287
    invoke-direct {v1, p0}, Lh8/b0;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method private static final setView$lambda$24(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->llContent:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->llContent:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final setView$lambda$25(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "1"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static final setView$lambda$26(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->hideKeyBoard()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setView$lambda$27(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->getCurrentColor()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->Y(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final setView$lambda$28(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->F()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final setView$lambda$30(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->mLastDragTime:J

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
    iput-wide v0, p0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->mLastDragTime:J

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of v0, p0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;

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
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method private static final setView$lambda$31(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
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
    iget-wide v3, p0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->mLastClickBackKeyTime:J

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
    iput-wide v1, p0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->mLastClickBackKeyTime:J

    .line 33
    .line 34
    return p2

    .line 35
    :cond_0
    return v0
.end method

.method private static final setView$lambda$32(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getRemarks()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final setView$lambda$34(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->gotoCalendarAgenda()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final setView$lambda$35(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->showDeleteCalendarClassifyDialog()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method private final showDeleteCalendarClassifyDialog()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 22
    .line 23
    const v2, 0x7f130191

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 31
    .line 32
    .line 33
    const v2, 0x7f1202d0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 41
    .line 42
    .line 43
    const v2, 0x7f1202cf

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f1202ca

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Lh8/s0;

    .line 65
    .line 66
    invoke-direct {v3, p0, v0}, Lh8/s0;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 70
    .line 71
    .line 72
    new-instance p0, Lh8/t0;

    .line 73
    .line 74
    invoke-direct {p0}, Lh8/t0;-><init>()V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f12016f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string v0, "create(...)"

    .line 88
    .line 89
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method private static final showDeleteCalendarClassifyDialog$lambda$39$lambda$38$lambda$36(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/coloros/calendar/utils/s1;->f0(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lcom/coloros/calendar/utils/s1;->a0(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lcom/coloros/calendar/utils/s1;->y0(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->y(Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final showDeleteCalendarClassifyDialog$lambda$39$lambda$38$lambda$37(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p0, "EditCalendarActivity"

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

.method private final showEditNotifyDialog()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->X()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "EditCalendarActivity"

    .line 24
    .line 25
    const-string v0, "calendar entity is null!"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final showKeyBoard()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->etCalendarName:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->etCalendarName:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 15
    .line 16
    new-instance v1, Lh8/d0;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lh8/d0;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x64

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final showKeyBoard$lambda$40(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->etCalendarName:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/coloros/calendar/utils/n;->C(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic t0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->setView$lambda$25(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->setView$lambda$26(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lbc/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->registorUIChangeLiveDataCallBack$lambda$11(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lbc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final viewModel_delegate$lambda$0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic w0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->showDeleteCalendarClassifyDialog$lambda$39$lambda$38$lambda$36(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x0(Landroid/view/MotionEvent;Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->initView$lambda$1(Landroid/view/MotionEvent;Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic y0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->setView$lambda$35(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z0(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lbc/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->registorUIChangeLiveDataCallBack$lambda$12(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;Lbc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "binding"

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

.method public initView(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->initView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->initToolbar()V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDrawLayout()Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_1
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    check-cast v2, Landroid/view/ViewGroup;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v2, v1

    .line 44
    :goto_2
    const/4 v3, 0x1

    .line 45
    invoke-static {v0, v2, v3}, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->setBinding(Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->initContentPadding()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->setViewModel(Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->setView()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "requireActivity(...)"

    .line 85
    .line 86
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 94
    .line 95
    const-string v3, "rootView"

    .line 96
    .line 97
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    invoke-static {v0, v2, v1, v3, v1}, Lcom/coloros/calendar/foundation/utillib/extension/f;->f(Landroid/app/Activity;Landroid/view/View;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->registorUIChangeLiveDataCallBack()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->H()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->contentView:Lcom/android/calendar/ui/widget/ForceTouchScrollView;

    .line 121
    .line 122
    new-instance v1, Lh8/l0;

    .line 123
    .line 124
    invoke-direct {v1}, Lh8/l0;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/ReboundScrollView;->a(Lcom/android/calendar/customviews/ReboundScrollView$b;)V

    .line 128
    .line 129
    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->initWindowInsertListener(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    :cond_3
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
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->initContentPadding()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, p1}, Lcom/coloros/calendar/utils/s1;->q(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getBinding()Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->E(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final registorUIChangeLiveDataCallBack()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lpc/g;->k()Lkw/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lh8/e0;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lh8/e0;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lpc/g;->j()Lkw/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lh8/f0;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lh8/f0;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lpc/g;->e()Lkw/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lh8/g0;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lh8/g0;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lpc/g;->g()Lkw/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lh8/h0;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lh8/h0;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lpc/g;->l()Lkw/a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Lh8/i0;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lh8/i0;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lpc/g;->b()Lkw/a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Lh8/j0;

    .line 138
    .line 139
    invoke-direct {v2, p0}, Lh8/j0;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->registorViewChangeLiveDataCallBack()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final setBinding(Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;

    .line 7
    .line 8
    return-void
.end method
