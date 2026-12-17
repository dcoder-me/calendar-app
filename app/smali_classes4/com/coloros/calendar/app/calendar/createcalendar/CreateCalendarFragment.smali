.class public final Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;
.super Lcom/coloros/calendar/foundation/utillib/widget/BaseCOUIPanelFragment;
.source "CreateCalendarFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$a;,
        Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$LocalBroadcastReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\t\u0018\u0000 D2\u00020\u0001:\u0002EFB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u0017\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J\u0019\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0008J\u000f\u0010\u001a\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\u0019\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ!\u0010\"\u001a\u00020\u00062\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00060\u001f\u00a2\u0006\u0004\u0008\"\u0010#R\u001b\u0010)\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0016\u0010+\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R$\u0010-\u001a\u0010\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u0006\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00103\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001c\u00106\u001a\u0008\u0018\u000105R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00109\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010<\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010?\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010A\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010@R\u0016\u0010B\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010C\u00a8\u0006G"
    }
    d2 = {
        "Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;",
        "Lcom/coloros/calendar/foundation/utillib/widget/BaseCOUIPanelFragment;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "panelView",
        "Lkotlin/w;",
        "initWindowInsertListener",
        "(Landroid/view/View;)V",
        "initToolbar",
        "registerUIChangeLiveDataCallBack",
        "registerActivityEventChangeCallBack",
        "registerViewChangeLiveDataCallBack",
        "setView",
        "showKeyBoard",
        "",
        "isEnabled",
        "setSaveItemEnabled",
        "(Z)V",
        "initLocalBroadcast",
        "initShowLoading",
        "isLoading",
        "showLoadingDialog",
        "isCheck",
        "checkMaxLine",
        "initView",
        "onDestroy",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewStateRestored",
        "(Landroid/os/Bundle;)V",
        "Lkotlin/Function1;",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "listener",
        "setOnAddCalendarListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;",
        "viewModel$delegate",
        "Lkotlin/i;",
        "getViewModel",
        "()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;",
        "viewModel",
        "Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;",
        "binding",
        "Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;",
        "calendarAddedListener",
        "Lkotlin/jvm/functions/Function1;",
        "Landroid/view/MenuItem;",
        "mSaveItem",
        "Landroid/view/MenuItem;",
        "Landroidx/appcompat/app/AlertDialog;",
        "mLoadingDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$LocalBroadcastReceiver;",
        "mLocalReceiver",
        "Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$LocalBroadcastReceiver;",
        "Lo1/a;",
        "mLocalBroadcastManager",
        "Lo1/a;",
        "Landroid/content/IntentFilter;",
        "mIntentFilter",
        "Landroid/content/IntentFilter;",
        "",
        "mLastClickBackKeyTime",
        "J",
        "mLastDragTime",
        "mDismissFromCancel",
        "Z",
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

.field public static final Companion:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$a;

.field private static final KEY_BOARD_DELAY:J = 0x64L

.field private static final MAX_DESCRIBE_LINES:I = 0x32

.field private static final MAX_LENGTH_DESCRIBE:I = 0x1f4

.field private static final MAX_LENGTH_NAME:I = 0x1e

.field private static final TAG:Ljava/lang/String; = "CreateCalendarFragment"


# instance fields
.field private binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

.field private calendarAddedListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private mDismissFromCancel:Z

.field private final mIntentFilter:Landroid/content/IntentFilter;

.field private mLastClickBackKeyTime:J

.field private mLastDragTime:J

.field private mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

.field private mLocalBroadcastManager:Lo1/a;

.field private mLocalReceiver:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$LocalBroadcastReceiver;

.field private mSaveItem:Landroid/view/MenuItem;

.field private final viewModel$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->Companion:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/utillib/widget/BaseCOUIPanelFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coloros/calendar/app/calendar/createcalendar/g;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/g;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->viewModel$delegate:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Landroid/content/IntentFilter;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mIntentFilter:Landroid/content/IntentFilter;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final checkMaxLine(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, "binding"

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_1
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v2, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v0

    .line 30
    :cond_2
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v3, 0x32

    .line 41
    .line 42
    if-le p1, v3, :cond_6

    .line 43
    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_6

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-int/lit8 p1, p1, -0x1

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v2, "substring(...)"

    .line 62
    .line 63
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v2, v0

    .line 74
    :cond_3
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object p1, v0

    .line 87
    :cond_4
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 90
    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    move-object v0, p0

    .line 98
    :goto_0
    iget-object p0, v0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_1
    return-void
.end method

.method public static synthetic d0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->initToolbar$lambda$10$lambda$7$lambda$6(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->registerViewChangeLiveDataCallBack$lambda$20(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->setView$lambda$29(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Lbc/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->registerUIChangeLiveDataCallBack$lambda$12(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Lbc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->viewModel$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic h0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->registerViewChangeLiveDataCallBack$lambda$21(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->initToolbar$lambda$10$lambda$9$lambda$8(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final initLocalBroadcast()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$LocalBroadcastReceiver;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$LocalBroadcastReceiver;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mLocalReceiver:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$LocalBroadcastReceiver;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mIntentFilter:Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string v1, "com.heytap.usercenter.account_logout"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mLocalBroadcastManager:Lo1/a;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mLocalReceiver:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$LocalBroadcastReceiver;

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mIntentFilter:Landroid/content/IntentFilter;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p0}, Lo1/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final initShowLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f1202a1

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/coloros/calendar/widget/f0;->u(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 36
    .line 37
    .line 38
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
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f0708fa

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35
    .line 36
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f120040

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 55
    .line 56
    .line 57
    const v2, 0x7f0f0017

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v3, 0x7f0a018c

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/coloros/calendar/app/calendar/createcalendar/k;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/k;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x7f0a0786

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mSaveItem:Landroid/view/MenuItem;

    .line 97
    .line 98
    new-instance v1, Lcom/coloros/calendar/app/calendar/createcalendar/m;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/m;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private static final initToolbar$lambda$10$lambda$7$lambda$6(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method private static final initToolbar$lambda$10$lambda$9$lambda$8(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->k()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "calendarAdded: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "CreateCalendarFragment"

    .line 32
    .line 33
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ly9/c;->b()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->k()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->i()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->z()V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 74
    return p0
.end method

.method private static final initView$lambda$2(Landroid/view/MotionEvent;Landroid/graphics/Rect;)Z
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
    new-instance v0, Lcom/coloros/calendar/app/calendar/createcalendar/e;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/e;-><init>(Landroid/view/View;Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "binding"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final initWindowInsertListener$lambda$4(Landroid/view/View;Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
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

.method public static synthetic j0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->registerActivityEventChangeCallBack$lambda$19(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Landroid/view/View;Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->initWindowInsertListener$lambda$4(Landroid/view/View;Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->setView$lambda$26(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Lpc/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->registerUIChangeLiveDataCallBack$lambda$14(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Lpc/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->showKeyBoard$lambda$31(Lcom/coui/appcompat/edittext/COUIEditText;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Landroid/view/MotionEvent;Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->initView$lambda$2(Landroid/view/MotionEvent;Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic p0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Lbc/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->registerUIChangeLiveDataCallBack$lambda$13(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Lbc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Lpc/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->registerUIChangeLiveDataCallBack$lambda$15(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Lpc/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->setView$lambda$23(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final registerActivityEventChangeCallBack()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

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
    invoke-virtual {v0}, Lpc/g;->m()Lkw/a;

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
    new-instance v2, Lcom/coloros/calendar/app/calendar/createcalendar/h;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/h;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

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
    invoke-virtual {v0}, Lpc/g;->b()Lkw/a;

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
    new-instance v2, Lcom/coloros/calendar/app/calendar/createcalendar/i;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/i;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final registerActivityEventChangeCallBack$lambda$17(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Ljava/util/Map;)V
    .locals 3

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ljava/lang/Class;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    sget-object v1, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v1, p1, Landroid/os/Bundle;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    check-cast v2, Landroid/os/Bundle;

    .line 33
    .line 34
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final registerActivityEventChangeCallBack$lambda$19(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Ljava/lang/Void;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->k()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->l()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->j()Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    instance-of p1, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    :goto_0
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method private final registerUIChangeLiveDataCallBack()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->registerActivityEventChangeCallBack()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lpc/g;->k()Lkw/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/coloros/calendar/app/calendar/createcalendar/a;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/a;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lpc/g;->j()Lkw/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/coloros/calendar/app/calendar/createcalendar/l;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/l;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lpc/g;->e()Lkw/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lcom/coloros/calendar/app/calendar/createcalendar/p;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/p;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lpc/g;->g()Lkw/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lcom/coloros/calendar/app/calendar/createcalendar/q;

    .line 93
    .line 94
    invoke-direct {v2, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/q;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lpc/g;->l()Lkw/a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lcom/coloros/calendar/app/calendar/createcalendar/r;

    .line 117
    .line 118
    invoke-direct {v2, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/r;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->registerViewChangeLiveDataCallBack()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private static final registerUIChangeLiveDataCallBack$lambda$11(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Lbc/c;)V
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
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->M(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Lbc/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final registerUIChangeLiveDataCallBack$lambda$12(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Lbc/c;)V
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

.method private static final registerUIChangeLiveDataCallBack$lambda$13(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Lbc/c;)V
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

.method private static final registerUIChangeLiveDataCallBack$lambda$14(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Lpc/b;)V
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

.method private static final registerUIChangeLiveDataCallBack$lambda$15(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Lpc/f;)V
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

.method private final registerViewChangeLiveDataCallBack()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->p()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/coloros/calendar/app/calendar/createcalendar/n;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/n;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$b;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->q()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/coloros/calendar/app/calendar/createcalendar/o;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/o;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$b;

    .line 44
    .line 45
    invoke-direct {p0, v2}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final registerViewChangeLiveDataCallBack$lambda$20(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->setSaveItemEnabled(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final registerViewChangeLiveDataCallBack$lambda$21(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->checkMaxLine(Z)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic s0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->viewModel_delegate$lambda$0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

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
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mSaveItem:Landroid/view/MenuItem;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->llContent:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    new-instance v3, Lcom/coloros/calendar/app/calendar/createcalendar/s;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/s;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v2

    .line 30
    :cond_1
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->etCalendarName:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 31
    .line 32
    new-instance v3, Lcom/android/calendar/oppo/utils/c;

    .line 33
    .line 34
    const/16 v4, 0x1e

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lcom/android/calendar/oppo/utils/c;-><init>(I)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v3}, [Lcom/android/calendar/oppo/utils/c;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, [Landroid/text/InputFilter;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v2

    .line 56
    :cond_2
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 57
    .line 58
    new-instance v3, Lcom/android/calendar/oppo/utils/p;

    .line 59
    .line 60
    const/16 v4, 0x1f4

    .line 61
    .line 62
    invoke-direct {v3, v4}, Lcom/android/calendar/oppo/utils/p;-><init>(I)V

    .line 63
    .line 64
    .line 65
    filled-new-array {v3}, [Lcom/android/calendar/oppo/utils/p;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, [Landroid/text/InputFilter;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v2

    .line 82
    :cond_3
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 83
    .line 84
    new-instance v3, Lcom/coloros/calendar/app/calendar/createcalendar/t;

    .line 85
    .line 86
    invoke-direct {v3, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/t;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->setOnChangedColorListener(Lcom/android/calendar/ui/widget/CalendarColorSelectGridView$b;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v2

    .line 100
    :cond_4
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 101
    .line 102
    new-instance v3, Lcom/coloros/calendar/app/calendar/createcalendar/u;

    .line 103
    .line 104
    invoke-direct {v3, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/u;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->l()Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    move-object v0, v2

    .line 132
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v4, "color: "

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string v4, "CreateCalendarFragment"

    .line 150
    .line 151
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v3, v0}, Lcom/coloros/calendar/utils/s1;->p(Landroid/content/Context;I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v3, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 175
    .line 176
    if-nez v3, :cond_6

    .line 177
    .line 178
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v3, v2

    .line 182
    :cond_6
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 183
    .line 184
    invoke-virtual {v3, v0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->E(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 189
    .line 190
    if-nez v0, :cond_8

    .line 191
    .line 192
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v0, v2

    .line 196
    :cond_8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 197
    .line 198
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->u()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v0, v3}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->E(I)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v3, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 214
    .line 215
    if-nez v3, :cond_9

    .line 216
    .line 217
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v3, v2

    .line 221
    :cond_9
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->getCurrentColor()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->D(I)V

    .line 228
    .line 229
    .line 230
    :goto_1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/4 v3, 0x1

    .line 235
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->E(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 239
    .line 240
    if-nez v0, :cond_a

    .line 241
    .line 242
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object v0, v2

    .line 246
    :cond_a
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->etCalendarName:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v3, Lcom/coloros/calendar/app/calendar/createcalendar/v;

    .line 253
    .line 254
    invoke-direct {v3, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/v;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    instance-of v3, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 265
    .line 266
    if-eqz v3, :cond_b

    .line 267
    .line 268
    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_b
    move-object v0, v2

    .line 272
    :goto_2
    if-eqz v0, :cond_c

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/fragment/app/l;->getDialog()Landroid/app/Dialog;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_c

    .line 279
    .line 280
    new-instance v3, Lcom/coloros/calendar/app/calendar/createcalendar/w;

    .line 281
    .line 282
    invoke-direct {v3, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/w;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 286
    .line 287
    .line 288
    :cond_c
    new-instance v0, Lcom/coloros/calendar/app/calendar/createcalendar/b;

    .line 289
    .line 290
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/b;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setPanelDragListener(Lcom/coui/appcompat/panel/COUIPanelDragListener;)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Lcom/coloros/calendar/app/calendar/createcalendar/c;

    .line 297
    .line 298
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/c;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setDialogOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 305
    .line 306
    if-nez v0, :cond_d

    .line 307
    .line 308
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object v0, v2

    .line 312
    :cond_d
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 313
    .line 314
    new-instance v3, Lcom/coloros/calendar/app/calendar/createcalendar/d;

    .line 315
    .line 316
    invoke-direct {v3, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/d;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 323
    .line 324
    if-nez v0, :cond_e

    .line 325
    .line 326
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_e
    move-object v2, v0

    .line 331
    :goto_3
    iget-object v0, v2, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 332
    .line 333
    const-string v1, "cetCalendarDescribe"

    .line 334
    .line 335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$c;

    .line 339
    .line 340
    invoke-direct {v1, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$c;-><init>(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method private static final setView$lambda$22(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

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
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->llContent:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v1, p0

    .line 23
    :goto_0
    iget-object p0, v1, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->llContent:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final setView$lambda$23(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "binding"

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->getCurrentColor()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->D(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final setView$lambda$24(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "binding"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->F()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final setView$lambda$25(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "OnWindowFocusChange:"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", mIsFirstIn:"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "CreateCalendarFragment"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->m()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->showKeyBoard()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->E(Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private static final setView$lambda$26(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mDismissFromCancel:Z

    .line 3
    .line 4
    return-void
.end method

.method private static final setView$lambda$27(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mDismissFromCancel:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mLastDragTime:J

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    const-wide/16 v4, 0x7d0

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    const v2, 0x7f120748

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Llw/c;->i(I)V

    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mLastDragTime:J

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    instance-of v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    :goto_0
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 48
    return p0
.end method

.method private static final setView$lambda$28(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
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
    iget-wide v3, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mLastClickBackKeyTime:J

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
    iput-wide v1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mLastClickBackKeyTime:J

    .line 33
    .line 34
    return p2

    .line 35
    :cond_0
    return v0
.end method

.method private static final setView$lambda$29(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->r()Lgw/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lgw/b;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final showKeyBoard()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->t()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "calendar_name"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "binding"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, p0

    .line 29
    :goto_0
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->etCalendarName:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const-string v1, "calendar_description"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v3, p0

    .line 49
    :goto_1
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 50
    .line 51
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 52
    .line 53
    new-instance p0, Lcom/coloros/calendar/app/calendar/createcalendar/f;

    .line 54
    .line 55
    invoke-direct {p0, v3}, Lcom/coloros/calendar/app/calendar/createcalendar/f;-><init>(Lcom/coui/appcompat/edittext/COUIEditText;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v0, 0x64

    .line 59
    .line 60
    invoke-virtual {v3, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method private static final showKeyBoard$lambda$31(Lcom/coui/appcompat/edittext/COUIEditText;)V
    .locals 2

    .line 1
    const-string v0, "CreateCalendarFragment"

    .line 2
    .line 3
    const-string v1, "showKeyBoard"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/coloros/calendar/utils/n;->C(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final showLoadingDialog(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->initShowLoading()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static synthetic t0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Lbc/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->registerUIChangeLiveDataCallBack$lambda$11(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Lbc/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->setView$lambda$24(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->registerActivityEventChangeCallBack$lambda$17(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final viewModel_delegate$lambda$0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic w0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->setView$lambda$27(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic x0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->setView$lambda$28(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic y0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->setView$lambda$22(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z0(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->setView$lambda$25(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initView(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/utillib/widget/BaseCOUIPanelFragment;->initView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->initToolbar()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDragView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v3

    .line 31
    :goto_0
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v1, v2}, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 37
    .line 38
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v1, "binding"

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v3

    .line 54
    :cond_1
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->cetCalendarDescribeLl:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v3

    .line 70
    :cond_3
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->cetCalendarDescribeLl:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v3

    .line 84
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v3

    .line 99
    :cond_5
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->setViewModel(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->initLocalBroadcast()V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->setView()V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->registerUIChangeLiveDataCallBack()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->calendarAddedListener:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->C(Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 127
    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move-object v3, v0

    .line 135
    :goto_2
    iget-object v0, v3, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->contentView:Lcom/android/calendar/ui/widget/ForceTouchScrollView;

    .line 136
    .line 137
    new-instance v1, Lcom/coloros/calendar/app/calendar/createcalendar/j;

    .line 138
    .line 139
    invoke-direct {v1}, Lcom/coloros/calendar/app/calendar/createcalendar/j;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/ReboundScrollView;->a(Lcom/android/calendar/customviews/ReboundScrollView$b;)V

    .line 143
    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->initWindowInsertListener(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mLocalBroadcastManager:Lo1/a;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->mLocalReceiver:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment$LocalBroadcastReceiver;

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lo1/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->l()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v0

    .line 27
    :goto_0
    const-string v1, "binding"

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {v2, p1}, Lcom/coloros/calendar/utils/s1;->p(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v0, p0

    .line 52
    :goto_1
    iget-object p0, v0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->E(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v0

    .line 66
    :cond_3
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->u()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p1, v2}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->E(I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p0, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->binding:Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    .line 84
    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v0, p0

    .line 92
    :goto_2
    iget-object p0, v0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;->getCurrentColor()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;->D(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final setOnAddCalendarListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarFragment;->calendarAddedListener:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method
