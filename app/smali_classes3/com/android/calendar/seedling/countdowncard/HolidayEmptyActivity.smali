.class public final Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "HolidayEmptyActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00182\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0019\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0015\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\r\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0019\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "updateEmptyLayout",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "finish",
        "onResume",
        "setFrameMarginTop",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "",
        "isFirstEnterEmptyView",
        "Z",
        "Lw9/j;",
        "mCallback",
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
.field public static final Companion:Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity$Companion;

.field public static final TAG:Ljava/lang/String; = "HolidayEmptyActivity"


# instance fields
.field private isFirstEnterEmptyView:Z

.field private final mCallback:Lw9/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;->Companion:Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity$Companion;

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
    iput-boolean v0, p0, Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;->isFirstEnterEmptyView:Z

    .line 6
    .line 7
    new-instance v0, Lw9/j;

    .line 8
    .line 9
    new-instance v1, Lcom/android/calendar/seedling/countdowncard/v;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/android/calendar/seedling/countdowncard/v;-><init>(Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;->mCallback:Lw9/j;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic U(Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;->mCallback$lambda$0(Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V(Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;Landroidx/appcompat/widget/AppCompatTextView;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;->onCreate$lambda$1(Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;Landroidx/appcompat/widget/AppCompatTextView;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final mCallback$lambda$0(Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;->finish()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;Landroidx/appcompat/widget/AppCompatTextView;)Lkotlin/w;
    .locals 10

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->i()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity;->m:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;

    .line 17
    .line 18
    const/16 v8, 0x7e

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v1, p0

    .line 28
    invoke-static/range {v0 .. v9}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;->b(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;Landroid/app/Activity;Landroid/os/Bundle;ZZIIZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, p0

    .line 33
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->j()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    new-instance p0, Landroid/content/Intent;

    .line 44
    .line 45
    const-class p1, Lcom/android/calendar/module/subscription/subscribeAndSync/SubscribeActivity;

    .line 46
    .line 47
    invoke-direct {p0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 54
    .line 55
    return-object p0
.end method

.method private final updateEmptyLayout()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->i()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;->tvEmptyTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v1, 0x7f120731

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 32
    .line 33
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;->tvEmptyDesc:Landroidx/appcompat/widget/AppCompatTextView;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const v1, 0x7f120a08

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 52
    .line 53
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;->tvSubscribe:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    const v1, 0x7f120759

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->j()Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 83
    .line 84
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;->tvEmptyTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const v1, 0x7f120c11

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 103
    .line 104
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;->tvEmptyDesc:Landroidx/appcompat/widget/AppCompatTextView;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    const v1, 0x7f120c12

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 123
    .line 124
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;->tvSubscribe:Landroidx/appcompat/widget/AppCompatTextView;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    const v1, 0x7f120a05

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void

    .line 143
    :cond_6
    const-string v0, "HolidayEmptyActivity"

    .line 144
    .line 145
    const-string v1, "updateEmptyLayout finish"

    .line 146
    .line 147
    invoke-static {v0, v1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;->finish()V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    .line 4
    .line 5
    const-string v0, "HolidayEmptyActivity"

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
    const p0, 0x7f0d0040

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
    .locals 2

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
    const-string v0, "IS_FORM_CARD"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;->mCallback:Lw9/j;

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->enableRootViewBackAnim(ZLw9/j;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 36
    .line 37
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;->tvSubscribe:Landroidx/appcompat/widget/AppCompatTextView;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/u;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/android/calendar/seedling/countdowncard/u;-><init>(Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->o(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;->isFirstEnterEmptyView:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 25
    .line 26
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityHolidayEmptyBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/16 v6, 0x10

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const v2, 0x7f110004

    .line 38
    .line 39
    .line 40
    const v3, 0x7f110005

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v4, p0

    .line 45
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/foundation/utillib/b;->c(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;ZILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v4, p0

    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    iput-boolean p0, v4, Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;->isFirstEnterEmptyView:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v4, p0

    .line 55
    :goto_1
    invoke-direct {v4}, Lcom/android/calendar/seedling/countdowncard/HolidayEmptyActivity;->updateEmptyLayout()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setFrameMarginTop()V
    .locals 0

    .line 1
    return-void
.end method
