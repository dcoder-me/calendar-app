.class public Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "DefaultReminderTimeViewModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "com.coloros.calendar.app.settings.remindertime.DefaultReminderTimeViewModel"

.field public static final TYPE_ALL_DAY:I = 0x0

.field public static final TYPE_BIRTHDAY:I = 0x2

.field public static final TYPE_EVENT:I = 0x1


# instance fields
.field public allDayReminderClicked:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public bacReminderClicked:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public eventReminderClicked:Lgw/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw/b<",
            "*>;"
        }
    .end annotation
.end field

.field public mAllDaySummary:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAllDayTitle:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAllDaysReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

.field public mBacSummary:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mBacTitle:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mBirthdaysReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

.field public mEventOrTaskReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

.field public mEventSummary:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mEventTitle:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mAllDayTitle:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mEventTitle:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mBacTitle:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mAllDaySummary:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mEventSummary:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mBacSummary:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    new-instance p1, Lgw/b;

    .line 47
    .line 48
    new-instance p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$a;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$a;-><init>(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/c;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->allDayReminderClicked:Lgw/b;

    .line 57
    .line 58
    new-instance p1, Lgw/b;

    .line 59
    .line 60
    new-instance p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$b;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$b;-><init>(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/c;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->eventReminderClicked:Lgw/b;

    .line 69
    .line 70
    new-instance p1, Lgw/b;

    .line 71
    .line 72
    new-instance p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$c;

    .line 73
    .line 74
    invoke-direct {p2, p0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$c;-><init>(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p2}, Lgw/b;-><init>(Lgw/c;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->bacReminderClicked:Lgw/b;

    .line 81
    .line 82
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->lambda$startSelectedActivity$0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic e(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;ILcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->startSelectedActivity(ILcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initReminder(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;IILandroidx/lifecycle/MutableLiveData;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0, p2}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->loadIntegerArray(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p1, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0, p2, p3}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->loadStringArray(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p1, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object p3, p1, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object p2, p1, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {p0, p3, p2}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->findMinutesIndexesInReminderList(Ljava/util/ArrayList;Ljava/util/HashSet;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance p3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ge v0, v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p1, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/lit8 v1, v1, -0x1

    .line 80
    .line 81
    if-ge v0, v1, :cond_1

    .line 82
    .line 83
    const-string v1, " "

    .line 84
    .line 85
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p4, p1}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->setSummary(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    :goto_1
    sget-object p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->TAG:Ljava/lang/String;

    .line 100
    .line 101
    const-string p1, "initReminder, Reminder data arrays are null"

    .line 102
    .line 103
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private synthetic lambda$startSelectedActivity$0(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->mEventRemindersDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/k0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "startSelectedActivity, dialog is null"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->m()Landroidx/appcompat/app/AlertDialog;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->mEventRemindersDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/k0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->m()Landroidx/appcompat/app/AlertDialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz p1, :cond_4

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq p1, v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mBirthdaysReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mBacSummary:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->mEventRemindersDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/k0;

    .line 43
    .line 44
    iget-object v4, v3, Lcom/coloros/calendar/widget/bottomsheetdialog/k0;->x:[Z

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/widget/bottomsheetdialog/k0;->V([Z)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->onRemindersChanged(ILcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;Landroidx/lifecycle/MutableLiveData;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mEventOrTaskReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mEventSummary:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->mEventRemindersDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/k0;

    .line 59
    .line 60
    iget-object v4, v3, Lcom/coloros/calendar/widget/bottomsheetdialog/k0;->x:[Z

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/widget/bottomsheetdialog/k0;->V([Z)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->onRemindersChanged(ILcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;Landroidx/lifecycle/MutableLiveData;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mAllDaysReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mAllDaySummary:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->mEventRemindersDialog:Lcom/coloros/calendar/widget/bottomsheetdialog/k0;

    .line 75
    .line 76
    iget-object v4, v3, Lcom/coloros/calendar/widget/bottomsheetdialog/k0;->x:[Z

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/widget/bottomsheetdialog/k0;->V([Z)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->onRemindersChanged(ILcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;Landroidx/lifecycle/MutableLiveData;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return v1
.end method

.method private setSummary(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private startSelectedActivity(ILcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v0, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p2, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->a:Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-virtual {p0, v1, p2}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->getSelectedStatus(Ljava/util/ArrayList;Ljava/util/HashSet;)[Z

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v6, Ld9/c;

    .line 58
    .line 59
    invoke-direct {v6, p0, p1}, Ld9/c;-><init>(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;I)V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v4, 0x5

    .line 64
    const v5, 0x7f1207d3

    .line 65
    .line 66
    .line 67
    move-object v1, p0

    .line 68
    invoke-virtual/range {v1 .. v7}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->showEventReminderTimeDialog(Ljava/util/ArrayList;[ZIILcom/coloros/calendar/widget/bottomsheetdialog/g;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    :goto_0
    sget-object p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->TAG:Ljava/lang/String;

    .line 73
    .line 74
    const-string p1, "startSelectedActivity, Reminder data arrays are empty"

    .line 75
    .line 76
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    :goto_1
    sget-object p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->TAG:Ljava/lang/String;

    .line 81
    .line 82
    const-string p1, "startSelectedActivity, ReminderData is null or incomplete"

    .line 83
    .line 84
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public findMinutesIndexesInReminderList(Ljava/util/ArrayList;Ljava/util/HashSet;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, -0x1

    .line 46
    if-ne v3, v4, :cond_2

    .line 47
    .line 48
    invoke-static {v2}, Lcom/coloros/calendar/utils/i;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ne v2, v4, :cond_1

    .line 61
    .line 62
    sget-object v2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v4, "Cannot find minute ("

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v4, ") in list"

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2, v3}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v2

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :goto_1
    sget-object v3, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->TAG:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v5, "findMinutesIndexesInReminderList parse error "

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, " "

    .line 124
    .line 125
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v3, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    return-object v0
.end method

.method public getSelectedStatus(Ljava/util/ArrayList;Ljava/util/HashSet;)[Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)[Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-array p0, p0, [Z

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, -0x1

    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lcom/coloros/calendar/utils/i;->a(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne v1, v4, :cond_0

    .line 52
    .line 53
    sget-object v1, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v3, "Cannot find minute ("

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v3, ") in list"

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v1

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    aput-boolean v3, p0, v1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    aput-boolean v3, p0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    sget-object v2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->TAG:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v4, "findMinutesIndexesInReminderList parse error "

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, " "

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v2, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return-object p0
.end method

.method public loadData()V
    .locals 5

    .line 1
    invoke-static {}, Ltc/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mAllDayTitle:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    const v1, 0x7f12009f

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mEventTitle:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    const v1, 0x7f120500

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f030004

    .line 32
    .line 33
    .line 34
    const v1, 0x7f030065

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mAllDayTitle:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    const v1, 0x7f12009e

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mEventTitle:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    const v1, 0x7f1204ff

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const v0, 0x7f030003

    .line 63
    .line 64
    .line 65
    const v1, 0x7f030064

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v2, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mBacTitle:Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    const v3, 0x7f1200f2

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mAllDaysReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->a:Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mAllDaysReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->a:Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lea/h;->d(Landroid/content/Context;)Ljava/util/HashSet;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mAllDaysReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mAllDaySummary:Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    const v4, 0x7f030006

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v2, v4, v0, v3}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->initReminder(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;IILandroidx/lifecycle/MutableLiveData;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 118
    .line 119
    invoke-direct {v2}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mBirthdaysReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->a:Ljava/util/HashSet;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mBirthdaysReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 130
    .line 131
    iget-object v2, v2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->a:Ljava/util/HashSet;

    .line 132
    .line 133
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, Lea/h;->e(Landroid/content/Context;)Ljava/util/HashSet;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mBirthdaysReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mBacSummary:Landroidx/lifecycle/MutableLiveData;

    .line 147
    .line 148
    invoke-direct {p0, v2, v4, v0, v3}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->initReminder(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;IILandroidx/lifecycle/MutableLiveData;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 152
    .line 153
    invoke-direct {v0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mEventOrTaskReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->a:Ljava/util/HashSet;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mEventOrTaskReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->a:Ljava/util/HashSet;

    .line 166
    .line 167
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Lea/h;->f(Landroid/content/Context;)Ljava/util/HashSet;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mEventOrTaskReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 179
    .line 180
    iget-object v2, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->mEventSummary:Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    const v3, 0x7f030067

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, v0, v3, v1, v2}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->initReminder(Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;IILandroidx/lifecycle/MutableLiveData;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public loadIntegerArray(Landroid/content/res/Resources;I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length p1, p0

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p1, :cond_0

    .line 13
    .line 14
    aget v1, p0, v0

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p2
.end method

.method public loadStringArray(Landroid/content/res/Resources;I)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public onRemindersChanged(ILcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;Landroidx/lifecycle/MutableLiveData;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;",
            "Landroidx/lifecycle/MutableLiveData;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_d

    .line 2
    .line 3
    iget-object v0, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget-object v0, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    if-eqz p4, :cond_c

    .line 14
    .line 15
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-le v0, v1, :cond_2

    .line 34
    .line 35
    sget-object p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    const-string p1, "onRemindersChanged, Selected indexes size exceeds available labels"

    .line 38
    .line 39
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p4}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->sortRemindersTime(Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    :cond_3
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    instance-of v4, v2, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    instance-of v4, v2, Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    check-cast v2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :cond_5
    :goto_1
    iget-object v2, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->c:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ge v3, v2, :cond_6

    .line 100
    .line 101
    iget-object v2, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->c:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_6
    iget-object v2, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-ge v3, v2, :cond_3

    .line 121
    .line 122
    iget-object v2, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->b:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v2, " "

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    const/4 v2, 0x1

    .line 144
    if-le p4, v2, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 147
    .line 148
    .line 149
    move-result p4

    .line 150
    sub-int/2addr p4, v2

    .line 151
    invoke-virtual {v0, v3, p4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    invoke-direct {p0, p3, p4}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->setSummary(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget-object p0, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->a:Ljava/util/HashSet;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 161
    .line 162
    .line 163
    iget-object p0, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->a:Ljava/util/HashSet;

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lea/h;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    if-eq p1, v2, :cond_a

    .line 183
    .line 184
    const/4 p3, 0x2

    .line 185
    if-eq p1, p3, :cond_9

    .line 186
    .line 187
    sget-object p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->TAG:Ljava/lang/String;

    .line 188
    .line 189
    const-string p1, "onRemindersChanged, Invalid type"

    .line 190
    .line 191
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_9
    const-string p1, "key_birthdays_anniversaries_countdowns"

    .line 196
    .line 197
    iget-object p2, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->a:Ljava/util/HashSet;

    .line 198
    .line 199
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_a
    const-string p1, "preferences_default_reminders"

    .line 204
    .line 205
    iget-object p2, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->a:Ljava/util/HashSet;

    .line 206
    .line 207
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_b
    const-string p1, "key_all_day_agendas"

    .line 212
    .line 213
    iget-object p2, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->a:Ljava/util/HashSet;

    .line 214
    .line 215
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_c
    :goto_3
    sget-object p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->TAG:Ljava/lang/String;

    .line 223
    .line 224
    const-string p1, "onRemindersChanged, No reminders selected"

    .line 225
    .line 226
    invoke-static {p0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_d
    :goto_4
    sget-object p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->TAG:Ljava/lang/String;

    .line 231
    .line 232
    const-string p1, "onRemindersChanged, ReminderData is null or incomplete"

    .line 233
    .line 234
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/BaseViewModel;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel;->loadData()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public sortRemindersTime(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Ljava/lang/Integer;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-class v0, Ljava/lang/String;

    .line 34
    .line 35
    if-ne p0, v0, :cond_2

    .line 36
    .line 37
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-object p1
.end method
