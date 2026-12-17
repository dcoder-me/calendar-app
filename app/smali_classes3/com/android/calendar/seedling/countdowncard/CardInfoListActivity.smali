.class public final Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "CardInfoListActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$Companion;,
        Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityCardInfoListBinding;",
        "Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000  2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0011\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u000f\u0010\u0012\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0005R\u001b\u0010\u001c\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityCardInfoListBinding;",
        "Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;",
        "<init>",
        "()V",
        "",
        "getSelectTitleById",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lkotlin/w;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "setActionBar",
        "registorUIChangeLiveDataCallBack",
        "",
        "applyCommonBg",
        "()Z",
        "finish",
        "Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;",
        "listAdapter$delegate",
        "Lkotlin/i;",
        "getListAdapter",
        "()Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;",
        "listAdapter",
        "Lw9/j;",
        "mOnBackInvokedCallback",
        "Lw9/j;",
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
.field public static final Companion:Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$Companion;

.field public static final TAG:Ljava/lang/String; = "CardInfoListActivity"


# instance fields
.field private final listAdapter$delegate:Lkotlin/i;

.field private mOnBackInvokedCallback:Lw9/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->Companion:Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$Companion;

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
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/seedling/countdowncard/b;-><init>(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->listAdapter$delegate:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Lw9/j;

    .line 16
    .line 17
    new-instance v1, Lcom/android/calendar/seedling/countdowncard/c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/android/calendar/seedling/countdowncard/c;-><init>(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->mOnBackInvokedCallback:Lw9/j;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic U(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->registorUIChangeLiveDataCallBack$lambda$9(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;ILt8/c;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->onCreate$lambda$5(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;ILt8/c;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;)Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->listAdapter_delegate$lambda$0(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;)Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->mOnBackInvokedCallback$lambda$1(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getViewModel$p$s-671448853(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getListAdapter()Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->listAdapter$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getSelectTitleById()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->getCardType()Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v1, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    aget v0, v1, v0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    const v0, 0x7f120a10

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    const v0, 0x7f120284

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_3
    const v0, 0x7f1200c4

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_4
    const v0, 0x7f1200f0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method private static final listAdapter_delegate$lambda$0(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;)Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mOnBackInvokedCallback$lambda$1(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->finish()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final onCreate$lambda$5(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;ILt8/c;)Lkotlin/w;
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lt8/c;->b()Lt8/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lt8/f;->s0()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/Type;->getType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-string v2, "event_begin_time"

    .line 21
    .line 22
    if-ne p2, v0, :cond_0

    .line 23
    .line 24
    new-instance p2, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "com.android.calendar.card.HOLIDAY_DETAILS"

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string v0, "holidayName"

    .line 35
    .line 36
    invoke-virtual {p1}, Lt8/f;->Z()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lt8/f;->G()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p2, v1}, Lcom/android/calendar/seedling/countdowncard/CardJumpHandle;->goHolidayDetails(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p2, Landroid/content/Intent;

    .line 59
    .line 60
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v0, "android.intent.action.card.COUNTDOWN_CARD"

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 69
    .line 70
    check-cast v0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->getServiceId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v3, "serviceId"

    .line 77
    .line 78
    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 82
    .line 83
    check-cast v0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->getCardId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v3, "cardType"

    .line 90
    .line 91
    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 95
    .line 96
    check-cast v0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->getIndexId()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v3, "indexId"

    .line 107
    .line 108
    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lt8/f;->S()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v3, "event_id"

    .line 120
    .line 121
    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lt8/f;->G()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    sget-object p1, Lcom/android/calendar/seedling/countdowncard/CardJumpHandle;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CardJumpHandle;

    .line 136
    .line 137
    invoke-virtual {p1, p0, p2, v1}, Lcom/android/calendar/seedling/countdowncard/CardJumpHandle;->goEventInfoActivity(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;Z)V

    .line 138
    .line 139
    .line 140
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 141
    .line 142
    return-object p0
.end method

.method private static final registorUIChangeLiveDataCallBack$lambda$9(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;Ljava/util/List;)Lkotlin/w;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    add-int/lit8 v4, v2, 0x1

    .line 43
    .line 44
    if-gez v2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object v7, v3

    .line 50
    check-cast v7, Lt8/f;

    .line 51
    .line 52
    new-instance v5, Lt8/c;

    .line 53
    .line 54
    const/4 v9, 0x5

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-direct/range {v5 .. v10}, Lt8/c;-><init>(ZLt8/f;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->getListAdapter()Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v3, v6, v2}, Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;->getPositionInGroup(II)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v5, v2}, Lt8/c;->e(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->getListAdapter()Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/z;->submitList(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_3
    :goto_1
    new-instance p1, Lcom/coloros/calendar/utils/o1$a;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lcom/coloros/calendar/utils/o1$a;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/coloros/calendar/utils/o1$a;->e()Lcom/coloros/calendar/utils/o1$a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const v0, 0x7f120379

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/utils/o1$a;->c(I)Lcom/coloros/calendar/utils/o1$a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/coloros/calendar/utils/o1$a;->a()Lcom/coloros/calendar/utils/o1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/coloros/calendar/utils/o1;->c()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->finish()V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 118
    .line 119
    return-object p0
.end method

.method public static final startActivity(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->Companion:Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$Companion;->startActivity(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public static final startActivity(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    sget-object v0, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->Companion:Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$Companion;->startActivity(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public applyCommonBg()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public finish()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    .line 4
    .line 5
    const-string v0, "CardInfoListActivity"

    .line 6
    .line 7
    const-string v1, "finish"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d002a

    .line 2
    .line 3
    .line 4
    return p0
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
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "serviceId"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "cardType"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "indexId"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz v1, :cond_5

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-nez v2, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v3, Lw9/a;->b:Lw9/a$a;

    .line 62
    .line 63
    invoke-virtual {v3}, Lw9/a$a;->a()Lw9/a;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p0, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->mOnBackInvokedCallback:Lw9/j;

    .line 68
    .line 69
    invoke-virtual {v3, p0, v4}, Lw9/a;->a(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_4
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 85
    .line 86
    check-cast v2, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;

    .line 87
    .line 88
    invoke-virtual {v2, p1, v0, v1}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->setIntentInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 92
    .line 93
    check-cast p1, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->loadCardEventList()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->getSelectTitleById()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->B(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 108
    .line 109
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCardInfoListBinding;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCardInfoListBinding;->recyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 112
    .line 113
    new-instance v0, Landroidx/recyclerview/widget/COUIRecyclerView$b;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/COUIRecyclerView$b;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 122
    .line 123
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCardInfoListBinding;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCardInfoListBinding;->recyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->getListAdapter()Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->getListAdapter()Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/d;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/android/calendar/seedling/countdowncard/d;-><init>(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListAdapter;->setItemClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v2, "serviceId: "

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p1, "   indexId: "

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string v0, "CardInfoListActivity"

    .line 173
    .line 174
    invoke-static {v0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;->finish()V

    .line 178
    .line 179
    .line 180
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
    check-cast v0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->getCardEventList()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/seedling/countdowncard/a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/seedling/countdowncard/a;-><init>(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$sam$androidx_lifecycle_Observer$0;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    check-cast v0, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/android/calendar/seedling/countdowncard/CardInfoListViewModel;->getChangedFlow()Lkotlinx/coroutines/flow/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$registorUIChangeLiveDataCallBack$2;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity$registorUIChangeLiveDataCallBack$2;-><init>(Lcom/android/calendar/seedling/countdowncard/CardInfoListActivity;Lkotlin/coroutines/e;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setActionBar()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/a;->s(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
