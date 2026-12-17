.class public Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;
.super Lcom/coloros/support/BaseActivity;
.source "ServiceEventActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$d;
    }
.end annotation


# static fields
.field private static final DEBUG_NAV:Z = false

.field private static final EVENT_CONTENT_URI:Landroid/net/Uri;

.field public static final EXTRA_EVENT_ID:Ljava/lang/String; = "event_id"

.field private static final MPATTEN:Ljava/util/regex/Pattern;

.field private static final REMINDERS_CONTENT_URI:Landroid/net/Uri;

.field private static final REMINDER_SELECT_REQUEST:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ServiceEventActivity"

.field private static sIsLocal:Z


# instance fields
.field private mAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field private mContext:Landroid/content/Context;

.field private mDestination:Ljava/lang/String;

.field private mDetailsContainer:Landroid/widget/LinearLayout;

.field private mEventId:J

.field private mGeneralReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

.field private mNavLayout:Landroid/view/View;

.field private mNavigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

.field private mPendingNavigationToolbarGoneAfterHide:Z

.field private mRemindMinutes:I

.field private mReminder:Landroid/widget/TextView;

.field private mRootLayout:Landroid/view/View;

.field private mServiceInfo:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;

.field private mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "\\[([^\\]]+)\\]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->MPATTEN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    sput-boolean v0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->sIsLocal:Z

    .line 20
    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "service@localhost"

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->REMINDERS_CONTENT_URI:Landroid/net/Uri;

    .line 34
    .line 35
    sget-boolean v0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->sIsLocal:Z

    .line 36
    .line 37
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v2, v1}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->EVENT_CONTENT_URI:Landroid/net/Uri;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mRootLayout:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mPendingNavigationToolbarGoneAfterHide:Z

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic F(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->lambda$setMenu$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic G(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic H(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mEventId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic J(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mNavigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic K(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mPendingNavigationToolbarGoneAfterHide:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic L(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mPendingNavigationToolbarGoneAfterHide:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic M(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mServiceInfo:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic N(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->showDeleteConfirmDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic O(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->updateView(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dealEventIntent()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "event_id"

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mEventId:J

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "onCreate, mEventId: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v4, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mEventId:J

    .line 26
    .line 27
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "ServiceEventActivity"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v4, "android.intent.action.VIEW"

    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iput-wide v4, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mEventId:J

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v4, "onCreate, parseLong mEventId: "

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v4, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mEventId:J

    .line 92
    .line 93
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v5, "onCreate, parseLong uri error: "

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mEventId:J

    .line 130
    .line 131
    cmp-long v0, v0, v2

    .line 132
    .line 133
    if-nez v0, :cond_1

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->finish()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->initGeneralReminders()V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->loadDetails()V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->setMenu()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private initGeneralReminders()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->initServiceEventReminders(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private initServiceEventReminders(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mGeneralReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v1, 0x7f030006

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/android/calendar/event/p5;->a(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mGeneralReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const v0, 0x7f030003

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/android/calendar/event/p5;->b(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, p1, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v1, 0x7f030067

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Lcom/android/calendar/event/p5;->a(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mGeneralReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const v0, 0x7f030064

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0}, Lcom/android/calendar/event/p5;->b(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p0, p1, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    return-void
.end method

.method private synthetic lambda$setMenu$0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mNavigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->showMenuView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private loadDetails()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$d;-><init>(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;Lcom/android/calendar/oppo/serviceevent/b;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    new-array p0, p0, [Ljava/lang/Void;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private setMenu()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->isFollowingPanel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mNavigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mNavigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 26
    .line 27
    new-instance v1, Lcom/android/calendar/oppo/serviceevent/a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/serviceevent/a;-><init>(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mNavigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->hideMenuView()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private showDeleteConfirmDialog()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    const v2, 0x7f130191

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 20
    .line 21
    .line 22
    const v1, 0x1010355

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setIconAttribute(I)Landroidx/appcompat/app/AlertDialog$a;

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x1040000

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 32
    .line 33
    .line 34
    const v1, 0x7f1202df

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 38
    .line 39
    .line 40
    const v1, 0x7f12036a

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    const v3, 0x7f1202ca

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$c;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$c;-><init>(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)V

    .line 64
    .line 65
    .line 66
    const/4 v4, -0x3

    .line 67
    invoke-virtual {v1, v4, v2, v3}, Landroidx/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private startAMap(Ljava/lang/String;)Z
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.VIEW"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v1, "com.autonavi.minimap"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "androidamap://keywordNavi?sourceApplication=&keyword="

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "&style=2"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const/high16 p1, 0x10000000

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return p1

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v0, "startAMap, error: "

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "ServiceEventActivity"

    .line 78
    .line 79
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method private startBaiduMap(Ljava/lang/String;)Z
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "baidumap://map/direction?destination="

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "&mode=driving"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string p1, "com.baidu.BaiduMap"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/high16 p1, 0x10000000

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return p1

    .line 50
    :catch_0
    move-exception p0

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v0, "startBaiduMap, error: "

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "ServiceEventActivity"

    .line 73
    .line 74
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return p0
.end method

.method private startReminderSelectActivity()V
    .locals 9

    .line 1
    new-instance v2, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/android/calendar/oppo/selection/SingleSelectionActivity;

    .line 4
    .line 5
    invoke-direct {v2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mGeneralReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-array v1, v1, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "list"

    .line 25
    .line 26
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mGeneralReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget v1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mRemindMinutes:I

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/d0;->c(Ljava/util/ArrayList;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v1, "index"

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const v0, 0x7f1208f6

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "navigate_title_text"

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string v0, "theme"

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v3, 0x1

    .line 65
    const/4 v4, 0x1

    .line 66
    const/4 v5, 0x1

    .line 67
    const/4 v6, 0x1

    .line 68
    move-object v1, p0

    .line 69
    move-object v0, p0

    .line 70
    invoke-static/range {v0 .. v8}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->l(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;IZZIZLandroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static startServiceEventActivity(Landroid/content/Context;JLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    const-string v0, "event_id"

    invoke-virtual {p3, v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static startServiceEventActivity(Landroid/content/Context;JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 4
    new-instance p3, Landroid/content/Intent;

    const-class v0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    const-string v0, "event_id"

    invoke-virtual {p3, v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, p3, p4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method private tryNav()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mDestination:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mDestination:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mDestination:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->startAMap(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "ServiceEventActivity"

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mDestination:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->startBaiduMap(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const-string p0, "Start Baidu Map Failed."

    .line 28
    .line 29
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    const-string p0, "Start AMap OK."

    .line 34
    .line 35
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private updateMinutesInDb(Landroid/content/Context;JI)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "event_id="

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->REMINDERS_CONTENT_URI:Landroid/net/Uri;

    .line 24
    .line 25
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mServiceInfo:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    int-to-long v5, p4

    .line 45
    invoke-interface {v1, v5, v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IRemind;->setRemind(J)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "_id="

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Landroid/content/ContentValues;

    .line 66
    .line 67
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v5, "_id"

    .line 71
    .line 72
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lcom/google/gson/Gson;

    .line 80
    .line 81
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mServiceInfo:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;

    .line 85
    .line 86
    invoke-virtual {v5, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v5, "sync_data3"

    .line 91
    .line 92
    invoke-virtual {v3, v5, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->EVENT_CONTENT_URI:Landroid/net/Uri;

    .line 96
    .line 97
    invoke-static {p0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v1, v4}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v3}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_0
    new-instance p0, Landroid/content/ContentValues;

    .line 117
    .line 118
    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v1, "minutes"

    .line 122
    .line 123
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {p0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v3, "method"

    .line 136
    .line 137
    invoke-virtual {p0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 138
    .line 139
    .line 140
    const-string v1, "event_id"

    .line 141
    .line 142
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {p0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, p0}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance p0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v1, "saveReminders minutes="

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p4, ", eventId="

    .line 178
    .line 179
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const-string p2, "ServiceEventActivity"

    .line 190
    .line 191
    invoke-static {p2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    sget-boolean p1, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->sIsLocal:Z

    .line 199
    .line 200
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :catch_0
    move-exception p0

    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string p3, "updateMinutesInDb, error: "

    .line 215
    .line 216
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method private updateReminderMinutes(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mRemindMinutes:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mRemindMinutes:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mReminder:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mGeneralReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    iget-wide v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mEventId:J

    .line 25
    .line 26
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->updateMinutesInDb(Landroid/content/Context;JI)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private updateView(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mDetailsContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mDetailsContainer:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/android/calendar/oppo/serviceevent/DetailsView;->createView(Landroid/content/Context;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;Landroid/view/ViewGroup;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;->getType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x5

    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IWhere;->getAddress()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mDestination:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    const-string v4, "com.autonavi.minimap"

    .line 36
    .line 37
    invoke-static {v1, v4}, Lv9/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    const-string v4, "com.baidu.BaiduMap"

    .line 46
    .line 47
    invoke-static {v1, v4}, Lv9/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mNavLayout:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mNavLayout:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    const v1, 0x7f0a02cf

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    const v1, 0x7f0a069c

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IWhat;->getOrigContent()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    const/4 v1, 0x3

    .line 92
    if-ne v0, v1, :cond_4

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    :cond_4
    invoke-direct {p0, v2}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->initServiceEventReminders(Z)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IRemind;->getRemind()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    long-to-int p1, v0

    .line 103
    iput p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mRemindMinutes:I

    .line 104
    .line 105
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mGeneralReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->c:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v0, p1}, Lcom/coloros/calendar/utils/d0;->c(Ljava/util/ArrayList;I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mRemindMinutes:I

    .line 114
    .line 115
    const/4 v1, -0x1

    .line 116
    if-eq v0, v1, :cond_5

    .line 117
    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    iget-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mGeneralReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 121
    .line 122
    iget-object v1, p1, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->c:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->b:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {p0, v1, p1, v0}, Lcom/coloros/calendar/utils/d0;->a(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mGeneralReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->c:Ljava/util/ArrayList;

    .line 132
    .line 133
    iget v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mRemindMinutes:I

    .line 134
    .line 135
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/d0;->c(Ljava/util/ArrayList;I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mReminder:Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object p0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mGeneralReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 142
    .line 143
    iget-object p0, p0, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->b:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public customFinish()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->a:Lcom/coloros/calendar/app/event/eventinfo/mini/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/coloros/calendar/app/event/eventinfo/mini/a;->t(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getNavigationBackgroundRes()I
    .locals 0

    .line 1
    const p0, 0x7f060c40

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    const-string p1, "index"

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p3, p1, p2}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mGeneralReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-ge p1, p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mGeneralReminderData:Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/coloros/calendar/app/settings/remindertime/DefaultReminderTimeViewModel$d;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-direct {p0, p2, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->updateReminderMinutes(II)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0644

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const v0, 0x7f0a0738

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->startReminderSelectActivity()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string p1, "start_map"

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p0, p1, v0}, Lr9/a;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->tryNav()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0602cc

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 21
    .line 22
    .line 23
    const p1, 0x7f0d0300

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->setContentView(I)V

    .line 27
    .line 28
    .line 29
    iput-object p0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    const p1, 0x7f0a091d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 47
    .line 48
    const v0, 0x7f12036e

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mToolBar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 57
    .line 58
    .line 59
    const p1, 0x7f0a02d7

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mDetailsContainer:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    const p1, 0x7f0a0734

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mReminder:Landroid/widget/TextView;

    .line 80
    .line 81
    const p1, 0x7f0a0644

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mNavLayout:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    const p1, 0x7f0a0650

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mNavigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/coloros/calendar/utils/COUISupportUtils;->c(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mNavigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 108
    .line 109
    new-instance v0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$a;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$a;-><init>(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnMenuViewShowHideAnimListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mNavigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 118
    .line 119
    new-instance v0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$b;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$b;-><init>(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;)V

    .line 125
    .line 126
    .line 127
    const p1, 0x7f0a0738

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_0

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 v0, 0x1

    .line 148
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->s(Z)V

    .line 149
    .line 150
    .line 151
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->dealEventIntent()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0f0013

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const p0, 0x7f0a045e

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/support/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->dealEventIntent()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const v1, 0x7f0a0459

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->showDeleteConfirmDialog()V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->finish()V

    .line 26
    .line 27
    .line 28
    return v2
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const v0, 0x7f0f0013

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const p0, 0x7f0a045e

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public removeFitSystemWindowsViews()[Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mRootLayout:Landroid/view/View;

    .line 2
    .line 3
    filled-new-array {p0}, [Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->setContentView(I)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a076f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->mRootLayout:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->getNavigationBackgroundRes()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public updatesSpace()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/support/BaseActivity;->updatesSpace()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->setMenu()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
