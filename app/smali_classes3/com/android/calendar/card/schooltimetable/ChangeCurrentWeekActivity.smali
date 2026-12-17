.class public final Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "ChangeCurrentWeekActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;",
        "Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00182\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0013\u001a\u00020\u00122\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;",
        "Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;",
        "<init>",
        "()V",
        "",
        "timeIsChange",
        "()Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Lkotlin/w;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/MenuItem;",
        "saveMenuItem",
        "Landroid/view/MenuItem;",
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
.field public static final Companion:Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity$Companion;

.field public static final TAG:Ljava/lang/String; = "CourseSheduleSettingActivity"

.field public static final TERM_BEGIN_TIME:Ljava/lang/String; = "term_begin_week"


# instance fields
.field private saveMenuItem:Landroid/view/MenuItem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;->Companion:Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity$Companion;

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

.method public static synthetic U(Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;->onCreateOptionsMenu$lambda$1$lambda$0(Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic V(Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;Lcom/coui/appcompat/picker/COUIDatePicker;III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;->onCreate$lambda$4(Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;Lcom/coui/appcompat/picker/COUIDatePicker;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;->onCreateOptionsMenu$lambda$3$lambda$2(Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final onCreate$lambda$4(Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;Lcom/coui/appcompat/picker/COUIDatePicker;III)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x5

    .line 14
    invoke-virtual {p1, p2, p4}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 18
    .line 19
    check-cast p2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    invoke-virtual {p2, p3, p4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->setTermBeginTime(J)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;->saveMenuItem:Landroid/view/MenuItem;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;->timeIsChange()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-interface {p2, p3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const/4 v4, 0x2

    .line 44
    const/4 v5, 0x0

    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 52
    .line 53
    check-cast p2, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->currentWeek:Landroid/widget/TextView;

    .line 56
    .line 57
    sget-object p3, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->D:Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;

    .line 58
    .line 59
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 60
    .line 61
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->getWeekNumber()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p3, p1, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;->a(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final onCreateOptionsMenu$lambda$1$lambda$0(Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->changeTermBeginTime()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private static final onCreateOptionsMenu$lambda$3$lambda$2(Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method private final timeIsChange()Z
    .locals 9

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 6
    .line 7
    check-cast v1, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->getOriginTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 20
    .line 21
    .line 22
    const/16 v3, 0xd

    .line 23
    .line 24
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    const/16 v4, 0xc

    .line 28
    .line 29
    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/16 v5, 0xe

    .line 33
    .line 34
    invoke-virtual {v0, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 42
    .line 43
    check-cast p0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->getTermBeginTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    invoke-virtual {v6, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    cmp-long p0, v0, v3

    .line 73
    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_0
    return v2
.end method


# virtual methods
.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d002b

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
    .locals 9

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
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 13
    .line 14
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->getOriginTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, -0x1

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    .line 29
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-string v4, "term_begin_week"

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    :goto_0
    invoke-virtual {v0, v4, v5}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->setTermBeginTime(J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 48
    .line 49
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string v2, "calendar_id"

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    :cond_1
    invoke-virtual {v0, v2, v3}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->setCalendarId(J)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 66
    .line 67
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->getTermBeginTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-virtual {v2, v3, v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->setOriginTime(J)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 77
    .line 78
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    const-string v2, "week_number"

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v2, v1

    .line 90
    :goto_1
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->setWeekNumber(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 94
    .line 95
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    const-string v2, "course_list"

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->setCourseList(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 121
    .line 122
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->getTermBeginTime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 132
    .line 133
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->currentWeek:Landroid/widget/TextView;

    .line 136
    .line 137
    sget-object v2, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->D:Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    const/4 v7, 0x2

    .line 144
    const/4 v8, 0x0

    .line 145
    const-wide/16 v5, 0x0

    .line 146
    .line 147
    invoke-static/range {v3 .. v8}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 152
    .line 153
    check-cast v4, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/viewmodel/ActivityChangeCurrentWeekViewModel;->getWeekNumber()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v2, v3, v4}, Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;->a(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 167
    .line 168
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->datePicker:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const/4 v4, 0x2

    .line 178
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    const/4 v5, 0x5

    .line 183
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    new-instance v5, Lcom/android/calendar/card/schooltimetable/a;

    .line 188
    .line 189
    invoke-direct {v5, p0}, Lcom/android/calendar/card/schooltimetable/a;-><init>(Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3, v4, p1, v5}, Lcom/coui/appcompat/picker/COUIDatePicker;->init(IIILcom/coui/appcompat/picker/COUIDatePicker$OnDateChangedListener;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    sget v0, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 200
    .line 201
    add-int/2addr v0, v2

    .line 202
    invoke-virtual {p1, v2, v0}, Ljava/util/Calendar;->set(II)V

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x6

    .line 206
    invoke-virtual {p1, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 207
    .line 208
    .line 209
    const/16 v3, 0xb

    .line 210
    .line 211
    invoke-virtual {p1, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 212
    .line 213
    .line 214
    const/16 v4, 0xc

    .line 215
    .line 216
    invoke-virtual {p1, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 217
    .line 218
    .line 219
    const/16 v5, 0xd

    .line 220
    .line 221
    invoke-virtual {p1, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 222
    .line 223
    .line 224
    const/16 v6, 0xe

    .line 225
    .line 226
    invoke-virtual {p1, v6, v1}, Ljava/util/Calendar;->set(II)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    const/16 v8, 0x76e

    .line 234
    .line 235
    invoke-virtual {v7, v2, v8}, Ljava/util/Calendar;->set(II)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v6, v1}, Ljava/util/Calendar;->set(II)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 254
    .line 255
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;

    .line 256
    .line 257
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->datePicker:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    const-wide/16 v3, 0x1

    .line 264
    .line 265
    sub-long/2addr v1, v3

    .line 266
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/picker/COUIDatePicker;->setMaxDate(J)V

    .line 267
    .line 268
    .line 269
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 270
    .line 271
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;

    .line 272
    .line 273
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->datePicker:Lcom/coui/appcompat/picker/COUIDatePicker;

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/picker/COUIDatePicker;->setMinDate(J)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0f000d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f06024d

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 42
    .line 43
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 52
    .line 53
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 56
    .line 57
    const v1, 0x7f12017f

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 78
    .line 79
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v1, 0x7f0a0786

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p0}, Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;->timeIsChange()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/android/calendar/card/schooltimetable/b;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/b;-><init>(Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;->saveMenuItem:Landroid/view/MenuItem;

    .line 110
    .line 111
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 112
    .line 113
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityChangeCurrentWeekBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const v1, 0x7f0a018c

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lcom/android/calendar/card/schooltimetable/c;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lcom/android/calendar/card/schooltimetable/c;-><init>(Lcom/android/calendar/card/schooltimetable/ChangeCurrentWeekActivity;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 134
    .line 135
    .line 136
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0
.end method
