.class public final Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "EditCalendarActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityEditCalendarBinding;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00152\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u000f\u0010\r\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u000f\u0010\u000f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J!\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityEditCalendarBinding;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "Lkotlin/w;",
        "initData",
        "setContentViewTopMargin",
        "initContentPadding",
        "V",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "entity",
        "type",
        "W",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;I)V",
        "k",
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
.field public static final k:Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;->k:Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity$a;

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

.method public static synthetic U(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;->X(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final X(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final V()V
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "calendar"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/p0;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    const-string v5, "page_type"

    .line 24
    .line 25
    invoke-static {v3, v5, v4}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->clone()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v6, "null cannot be cast to non-null type com.coloros.calendar.foundation.databasedaolib.entities.CalendarEntity"

    .line 36
    .line 37
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v2, v4}, Lcom/coloros/calendar/utils/i;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v2, 0x1

    .line 62
    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;->W(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Li8/a;->a()Li8/b;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Li8/b;->getType()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string v2, "calendar_type"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "from"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v2, "accept_ids"

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarFragment;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string v0, "beginTransaction(...)"

    .line 125
    .line 126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const v0, 0x7f0a0220

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/n0;->t(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n0;->D(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/n0;->i()I

    .line 139
    .line 140
    .line 141
    :cond_1
    return-void
.end method

.method public final W(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getIsSubscribe(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Li8/i;

    .line 22
    .line 23
    invoke-direct {p1}, Li8/i;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Li8/a;->c(Li8/b;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p0, v1}, Lcom/coloros/calendar/utils/i;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 v1, 0x2

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    move p2, v1

    .line 46
    :cond_1
    if-eqz p2, :cond_a

    .line 47
    .line 48
    if-eq p2, v0, :cond_4

    .line 49
    .line 50
    if-eq p2, v1, :cond_3

    .line 51
    .line 52
    const/4 p0, 0x4

    .line 53
    if-eq p2, p0, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p1, Li8/h;

    .line 61
    .line 62
    invoke-direct {p1}, Li8/h;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Li8/a;->c(Li8/b;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Li8/e;

    .line 74
    .line 75
    invoke-direct {p1}, Li8/e;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Li8/a;->c(Li8/b;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p2, "getAccountName(...)"

    .line 87
    .line 88
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string p2, "oplus_new_birthday_default_calendar"

    .line 92
    .line 93
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_9

    .line 98
    .line 99
    const-string p2, "oplus_anniversary_default_calendar"

    .line 100
    .line 101
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_9

    .line 106
    .line 107
    const-string p2, "oplus_countdown_default_calendar"

    .line 108
    .line 109
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const-string p2, "local account"

    .line 117
    .line 118
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_8

    .line 123
    .line 124
    const-string p2, "birthday@localhost"

    .line 125
    .line 126
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_8

    .line 131
    .line 132
    const-string p2, "shared@localhost"

    .line 133
    .line 134
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_8

    .line 139
    .line 140
    const-string p2, "service@localhost"

    .line 141
    .line 142
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_6

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string p2, "getIsShare(...)"

    .line 154
    .line 155
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsOwner()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string p2, "getIsOwner(...)"

    .line 167
    .line 168
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-ne p0, v0, :cond_7

    .line 176
    .line 177
    if-eq p1, v0, :cond_7

    .line 178
    .line 179
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    new-instance p1, Li8/h;

    .line 184
    .line 185
    invoke-direct {p1}, Li8/h;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Li8/a;->c(Li8/b;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    new-instance p1, Li8/g;

    .line 197
    .line 198
    invoke-direct {p1}, Li8/g;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Li8/a;->c(Li8/b;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_8
    :goto_0
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    new-instance p1, Li8/f;

    .line 210
    .line 211
    invoke-direct {p1}, Li8/f;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1}, Li8/a;->c(Li8/b;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_9
    :goto_1
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    new-instance p1, Li8/f;

    .line 223
    .line 224
    invoke-direct {p1}, Li8/f;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Li8/a;->c(Li8/b;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_a
    invoke-static {}, Li8/a;->b()Li8/a;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    new-instance p1, Li8/f;

    .line 236
    .line 237
    invoke-direct {p1}, Li8/f;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Li8/a;->c(Li8/b;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public initContentPadding()V
    .locals 0

    .line 1
    return-void
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d003b

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public initData()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->initData()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;->V()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setContentViewTopMargin()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->needSetTopMargin()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 22
    .line 23
    new-instance v1, Lh8/q;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lh8/q;-><init>(Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mDivider:Landroid/view/View;

    .line 34
    .line 35
    const-string v1, "null cannot be cast to non-null type com.android.calendar.customviews.ProgressDivider"

    .line 36
    .line 37
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p0, Lcom/android/calendar/customviews/ProgressDivider;

    .line 41
    .line 42
    invoke-static {v0, p0}, Lcom/android/calendar/oppo/utils/i;->f(Landroid/view/View;Lcom/android/calendar/customviews/ProgressDivider;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
