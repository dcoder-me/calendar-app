.class public final Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;
.super Lcom/coloros/support/BasePreferenceFragment;
.source "CalendarDisplayItemFragment.kt"

# interfaces
.implements Landroidx/preference/Preference$d;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 v2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001:B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0005J!\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u0019\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J!\u0010 \u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0005J\r\u0010#\u001a\u00020\u0018\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008&\u0010\u001cJ\u0019\u0010\'\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u001cJ\u001f\u0010*\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u00182\u0008\u0008\u0002\u0010)\u001a\u00020\u0018\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008,\u0010$J\u000f\u0010-\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008-\u0010\u0005J\u000f\u0010.\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008.\u0010\u0005J\u000f\u0010/\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008/\u0010\u0005J\u000f\u00100\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00080\u0010\u0005J\u000f\u00101\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00081\u0010\u0005J\u000f\u00102\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00082\u0010\u0005J\u0017\u00104\u001a\u00020\n2\u0006\u00103\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u00020\n2\u0006\u00106\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u00087\u00105J\u000f\u00108\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00088\u0010\u0014R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010B\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010?R\u0018\u0010D\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010?R\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010J\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010?R\u0018\u0010L\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010?R\u0018\u0010N\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010?R\u0018\u0010P\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010?R\u0018\u0010R\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010?R\u0018\u0010T\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010?R\u0018\u0010V\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010?R\u0018\u0010Z\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010^\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010`\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010]R\u0018\u0010d\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010g\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010i\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010fR\u0016\u0010m\u001a\u00020j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0014\u0010q\u001a\u00020n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0018\u0010u\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010t\u00a8\u0006w"
    }
    d2 = {
        "Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;",
        "Lcom/coloros/support/BasePreferenceFragment;",
        "Landroidx/preference/Preference$d;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "rootKey",
        "Lkotlin/w;",
        "onCreatePreferences",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "onResume",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "key",
        "onSharedPreferenceChanged",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "onBackPress",
        "Landroidx/preference/Preference;",
        "preference",
        "",
        "onPreferenceClick",
        "(Landroidx/preference/Preference;)Z",
        "onActivityCreated",
        "(Landroid/os/Bundle;)V",
        "M0",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroy",
        "G0",
        "()Z",
        "outState",
        "onSaveInstanceState",
        "onViewStateRestored",
        "switch",
        "isClicked",
        "J0",
        "(ZZ)V",
        "O0",
        "x0",
        "z0",
        "I0",
        "L0",
        "u0",
        "P0",
        "any",
        "v0",
        "(Z)V",
        "switchValue",
        "H0",
        "w0",
        "Landroid/os/Handler;",
        "a",
        "Landroid/os/Handler;",
        "mHandler",
        "Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "b",
        "Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "mHolidaySwitch",
        "c",
        "mInternationalHolidaySwitch",
        "d",
        "mWeatherSwitch",
        "Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;",
        "f",
        "Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;",
        "mSubscribeAndAsyncSwitch",
        "g",
        "mSubscribedRecommend",
        "h",
        "mInformationFlowRecommendSwitch",
        "i",
        "mContentPromotion",
        "j",
        "mAppRecommend",
        "k",
        "mMoreHoliday",
        "l",
        "mExportContentService",
        "m",
        "mPreferencesWeekAndSchedule",
        "Lcom/coui/appcompat/preference/COUIPreferenceCategory;",
        "n",
        "Lcom/coui/appcompat/preference/COUIPreferenceCategory;",
        "mPreferencesViewInfoTitle",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "o",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "mHolidayJump",
        "p",
        "mOtherCalendarJump",
        "Ls4/b;",
        "q",
        "Ls4/b;",
        "helper",
        "r",
        "Z",
        "isResultOK",
        "s",
        "isExceptionLifeCycle",
        "Landroidx/preference/Preference$c;",
        "t",
        "Landroidx/preference/Preference$c;",
        "mPreferenceChangeListener",
        "Lca/a;",
        "u",
        "Lca/a;",
        "mObserver",
        "Landroid/graphics/drawable/Drawable;",
        "v",
        "Landroid/graphics/drawable/Drawable;",
        "navigationIcon",
        "w",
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
.field public static final w:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$a;

.field public static final x:[Ljava/lang/String;


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field public c:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field public d:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field public f:Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

.field public g:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field public h:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field public i:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field public j:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field public k:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field public l:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field public m:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field public n:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field public o:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field public p:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field public q:Ls4/b;

.field public r:Z

.field public s:Z

.field public t:Landroidx/preference/Preference$c;

.field public final u:Lca/a;

.field public v:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->w:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$a;

    .line 8
    .line 9
    const-string v0, "CA"

    .line 10
    .line 11
    const-string v1, "PR"

    .line 12
    .line 13
    const-string v2, "OC"

    .line 14
    .line 15
    const-string v3, "CN"

    .line 16
    .line 17
    const-string v4, "US"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->x:[Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BasePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/android/calendar/oppo/preferences/v;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/preferences/v;-><init>(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->t:Landroidx/preference/Preference$c;

    .line 21
    .line 22
    new-instance v0, Lcom/android/calendar/oppo/preferences/w;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/preferences/w;-><init>(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->u:Lca/a;

    .line 28
    .line 29
    return-void
.end method

.method public static final A0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "update, key: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", state: "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v0, "CalendarDisplayItemFragment"

    .line 34
    .line 35
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p2, "sp_key_calendar_type"

    .line 39
    .line 40
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->w0()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public static final B0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 12

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "any"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->b:Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 2
    sget-object v3, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 4
    new-instance v5, Lcom/android/calendar/oppo/preferences/z;

    invoke-direct {v5, p0, p2}, Lcom/android/calendar/oppo/preferences/z;-><init>(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->k(Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return v1

    .line 5
    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 6
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->b:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 7
    :cond_2
    const-string p2, "setting_switch_legal"

    invoke-static {p2, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->j3(Ljava/lang/String;Z)V

    .line 8
    const-string p2, "preferences_holiday"

    invoke-static {p2, p1}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 9
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->I0()V

    goto/16 :goto_5

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->c:Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "inject has error:"

    const-string v4, "Injector"

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 12
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->c:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 13
    :cond_4
    sget-object p2, Lea/j;->L3:Lea/j$b;

    invoke-virtual {p2}, Lea/j$b;->c()Lea/j;

    move-result-object p2

    invoke-virtual {p2, p1}, Lea/j;->s4(Z)V

    .line 14
    sget-object p2, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 15
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    invoke-virtual {v0}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    .line 17
    new-instance v6, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$mPreferenceChangeListener$lambda$8$$inlined$injectFactory$1;

    invoke-direct {v6, p2, v5, v5}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$mPreferenceChangeListener$lambda$8$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p2

    .line 18
    invoke-static {p2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object p2

    .line 19
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 20
    :goto_0
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    :cond_5
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, p2

    .line 23
    :goto_1
    check-cast v5, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {v5, p2, v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->q(Landroid/content/Context;Z)V

    .line 24
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->j(Landroid/content/Context;)V

    .line 25
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->I0()V

    .line 26
    const-string p2, "setting_switch_foreign_festivals"

    invoke-static {p2, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->j3(Ljava/lang/String;Z)V

    .line 27
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 28
    const-string p2, "com.calendar.action.MONTH_VIEW_LOAD_DATA"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_5

    .line 30
    :cond_8
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->d:Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 31
    sget-object v6, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    invoke-virtual {v6}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    move-result p1

    if-nez p1, :cond_a

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 33
    new-instance v8, Lcom/android/calendar/oppo/preferences/a0;

    invoke-direct {v8, p0}, Lcom/android/calendar/oppo/preferences/a0;-><init>(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->k(Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_9
    return v1

    .line 34
    :cond_a
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->d:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p0, :cond_20

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto/16 :goto_5

    .line 35
    :cond_b
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->g:Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 36
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->g:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p0, :cond_c

    move-object p1, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 37
    :cond_c
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string p1, "preferences_subscribed_recommend"

    invoke-static {p1, p0}, Lca/b;->b(Ljava/lang/String;Z)V

    goto/16 :goto_5

    .line 38
    :cond_d
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->j:Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 39
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->j:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p1, :cond_e

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 40
    :cond_e
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x2

    invoke-static {p0, p1, v1, p2, v5}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->K0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;ZZILjava/lang/Object;)V

    goto/16 :goto_5

    .line 41
    :cond_f
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->f:Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 42
    sget-object v6, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    invoke-virtual {v6}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    move-result p1

    if-nez p1, :cond_11

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    if-eqz v7, :cond_10

    .line 44
    new-instance v8, Lcom/android/calendar/oppo/preferences/b0;

    invoke-direct {v8, p0}, Lcom/android/calendar/oppo/preferences/b0;-><init>(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->k(Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_10
    return v1

    .line 45
    :cond_11
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->v0(Z)V

    goto/16 :goto_5

    .line 46
    :cond_12
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->h:Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_20

    .line 48
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->h:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-nez p1, :cond_14

    .line 49
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->q:Ls4/b;

    if-eqz p1, :cond_13

    new-instance p2, Lcom/android/calendar/oppo/preferences/c0;

    invoke-direct {p2, p0}, Lcom/android/calendar/oppo/preferences/c0;-><init>(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V

    invoke-virtual {p1, p2, v1}, Ls4/b;->k(Ls4/b$b;Z)V

    :cond_13
    return v1

    :cond_14
    return v2

    .line 50
    :cond_15
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->l:Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 51
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->i:Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_4

    .line 52
    :cond_16
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->k:Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 53
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->k:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p1, :cond_17

    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 54
    :cond_17
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 55
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 56
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    invoke-virtual {v0}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    .line 57
    new-instance v6, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$mPreferenceChangeListener$lambda$8$$inlined$injectFactory$2;

    invoke-direct {v6, p1, v5, v5}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$mPreferenceChangeListener$lambda$8$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object p1

    .line 59
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 60
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    :cond_18
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_3

    :cond_19
    move-object v5, p1

    .line 63
    :goto_3
    check-cast v5, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    if-eqz v5, :cond_1a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {v5, p1, v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->q(Landroid/content/Context;Z)V

    .line 64
    :cond_1a
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->I0()V

    .line 65
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string p1, "preferences_more_holiday"

    invoke-static {p1, p0}, Lca/b;->b(Ljava/lang/String;Z)V

    goto :goto_5

    .line 66
    :cond_1b
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->m:Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 67
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->m:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p0, :cond_1c

    move-object p1, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 68
    :cond_1c
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string p1, "preferences_week_and_schedule"

    invoke-static {p1, p0}, Lca/b;->b(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_1d
    return v1

    .line 69
    :cond_1e
    :goto_4
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->i:Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz p0, :cond_1f

    move-object p1, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 70
    :cond_1f
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string p1, "preferences_content_promotion"

    invoke-static {p1, p0}, Lca/b;->b(Ljava/lang/String;Z)V

    :cond_20
    :goto_5
    return v2
.end method

.method public static final C0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;Ljava/lang/Object;)Lkotlin/w;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->b:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-string v0, "preferences_holiday"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->I0()V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 38
    .line 39
    return-object p0
.end method

.method public static final D0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)Lkotlin/w;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->d:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final E0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)Lkotlin/w;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->v0(Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final F0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->h:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private final I0()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "oplus.calendar.action.HOLIDAY_UPDATE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static synthetic K0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->J0(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final N0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->f:Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;->a()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    instance-of v0, p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/coloros/calendar/utils/a2;->l(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->F0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->N0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->y0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->D0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->A0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->B0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->E0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;Ljava/lang/Object;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->C0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;Ljava/lang/Object;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->v0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->j:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->i:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->l:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->b:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->g:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->d:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->I0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final y0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->h:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private final z0()V
    .locals 7

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v4, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$initObserver$1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v4, p0, v0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$initObserver$1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;Lkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final G0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->s:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final H0(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "getInstance(...)"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v0, "action_all_subscribe_switch_close"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lo1/a;->d(Landroid/content/Intent;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final J0(ZZ)V
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "1"

    .line 4
    .line 5
    :goto_0
    move-object v5, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const-string v0, "0"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move v3, p1

    .line 19
    move v4, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;ZZLjava/lang/String;Lkotlin/coroutines/e;)V

    .line 21
    .line 22
    .line 23
    const/4 v10, 0x3

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v6, v0

    .line 28
    move-object v9, v1

    .line 29
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final L0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->b:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->t:Landroidx/preference/Preference$c;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 24
    .line 25
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lea/j;->Q1()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->c:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->t:Landroidx/preference/Preference$c;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 64
    .line 65
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lea/j;->g0()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eq v2, v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->k:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    iget-object v3, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->t:Landroidx/preference/Preference$c;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    sget-object v3, Lea/j;->L3:Lea/j$b;

    .line 105
    .line 106
    invoke-virtual {v3}, Lea/j$b;->c()Lea/j;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lea/j;->G0()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eq v4, v5, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 121
    .line 122
    .line 123
    :cond_5
    const-class v4, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 124
    .line 125
    const/4 v5, 0x6

    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-static {v4, v6, v6, v5, v6}, Lorg/koin/java/a;->e(Ljava/lang/Class;Lax/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 132
    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    invoke-interface {v4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;->b()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-ne v4, v2, :cond_6

    .line 140
    .line 141
    move v4, v2

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move v4, v1

    .line 144
    :goto_2
    invoke-virtual {v3}, Lea/j$b;->c()Lea/j;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Lea/j;->q1()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_7

    .line 159
    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    move v3, v2

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    move v3, v1

    .line 165
    :goto_3
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->f:Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    iget-object v3, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->t:Landroidx/preference/Preference$c;

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_9

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->i()Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_a

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 212
    .line 213
    .line 214
    :cond_a
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    xor-int/2addr v3, v2

    .line 219
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 220
    .line 221
    .line 222
    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->g:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 223
    .line 224
    if-eqz v0, :cond_f

    .line 225
    .line 226
    iget-object v3, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->t:Landroidx/preference/Preference$c;

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_c

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_c
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->k()Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_d

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 266
    .line 267
    .line 268
    :cond_d
    sget-object v3, Lea/j;->L3:Lea/j$b;

    .line 269
    .line 270
    invoke-virtual {v3}, Lea/j$b;->c()Lea/j;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Lea/j;->q1()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_e

    .line 279
    .line 280
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-nez v3, :cond_e

    .line 285
    .line 286
    move v3, v2

    .line 287
    goto :goto_6

    .line 288
    :cond_e
    move v3, v1

    .line 289
    :goto_6
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 290
    .line 291
    .line 292
    :cond_f
    :goto_7
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->i:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 293
    .line 294
    if-eqz v0, :cond_13

    .line 295
    .line 296
    iget-object v3, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->t:Landroidx/preference/Preference$c;

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 299
    .line 300
    .line 301
    sget-object v3, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_10

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_10
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->d()Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_11

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 336
    .line 337
    .line 338
    :cond_11
    invoke-static {}, Ll7/a;->c()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_12

    .line 343
    .line 344
    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const-string v4, "getContext(...)"

    .line 349
    .line 350
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v3}, Lcom/coloros/calendar/foundation/utillib/d;->b(Landroid/content/Context;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    new-instance v4, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string v5, "isGProductSeries = "

    .line 363
    .line 364
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    const-string v4, "CalendarDisplayItemFragment"

    .line 375
    .line 376
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_12
    sget-object v3, Lea/j;->L3:Lea/j$b;

    .line 384
    .line 385
    invoke-virtual {v3}, Lea/j$b;->c()Lea/j;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v4}, Lea/j;->q1()Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v5}, Ly9/f;->e(Landroid/content/Context;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    and-int/2addr v4, v5

    .line 402
    invoke-static {}, Ll7/a;->a()Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    and-int/2addr v4, v5

    .line 407
    invoke-virtual {v3}, Lea/j$b;->c()Lea/j;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v3}, Lea/j;->O0()Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    and-int/2addr v3, v4

    .line 416
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 417
    .line 418
    .line 419
    :cond_13
    :goto_8
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->u0()V

    .line 420
    .line 421
    .line 422
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->d:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 423
    .line 424
    if-eqz v0, :cond_16

    .line 425
    .line 426
    iget-object v3, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->t:Landroidx/preference/Preference$c;

    .line 427
    .line 428
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 429
    .line 430
    .line 431
    sget-object v3, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 432
    .line 433
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-nez v3, :cond_14

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_14
    sget-object v3, Lea/j;->L3:Lea/j$b;

    .line 444
    .line 445
    invoke-virtual {v3}, Lea/j$b;->c()Lea/j;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v3}, Lea/j;->x1()Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eq v3, v4, :cond_15

    .line 458
    .line 459
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 460
    .line 461
    .line 462
    :cond_15
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    xor-int/2addr v3, v2

    .line 467
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 468
    .line 469
    .line 470
    :cond_16
    :goto_9
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->j:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 471
    .line 472
    if-eqz v0, :cond_19

    .line 473
    .line 474
    iget-object v3, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->t:Landroidx/preference/Preference$c;

    .line 475
    .line 476
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 477
    .line 478
    .line 479
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->b()Ljava/lang/Boolean;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-nez v4, :cond_17

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 502
    .line 503
    .line 504
    :cond_17
    sget-object v3, Lea/j;->L3:Lea/j$b;

    .line 505
    .line 506
    invoke-virtual {v3}, Lea/j$b;->c()Lea/j;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v3}, Lea/j;->q1()Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_18

    .line 515
    .line 516
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_18

    .line 521
    .line 522
    move v1, v2

    .line 523
    :cond_18
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 524
    .line 525
    .line 526
    :cond_19
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->m:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 527
    .line 528
    if-eqz v0, :cond_1a

    .line 529
    .line 530
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->t:Landroidx/preference/Preference$c;

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 533
    .line 534
    .line 535
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 536
    .line 537
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1}, Lea/j;->Y2()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eq v1, v2, :cond_1a

    .line 550
    .line 551
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 552
    .line 553
    .line 554
    :cond_1a
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->P0()V

    .line 555
    .line 556
    .line 557
    return-void
.end method

.method public final M0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/oppo/preferences/x;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/preferences/x;-><init>(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x190

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final O0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->d:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lea/j;->x1()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v0, v2, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->b:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lea/j;->Q1()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v0, v2, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->c:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lea/j;->g0()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v0, v2, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->f:Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v0, v2

    .line 72
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->i()Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->i:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v0, v2

    .line 96
    :goto_1
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->d()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->g:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-object v0, v2

    .line 120
    :goto_2
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->k()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->j:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :cond_3
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->b()Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->m:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 153
    .line 154
    if-eqz p0, :cond_4

    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lea/j;->Y2()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-ne p0, v0, :cond_4

    .line 169
    .line 170
    const/4 p0, 0x1

    .line 171
    return p0

    .line 172
    :cond_4
    const/4 p0, 0x0

    .line 173
    return p0
.end method

.method public final P0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->l:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ly9/h;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->x:[Ljava/lang/String;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    :goto_0
    if-ge v1, v3, :cond_3

    .line 25
    .line 26
    aget-object v4, v2, v1

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-static {v4, v0, v5}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "updateExportPersonalServiceVisibility, region: "

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", no ad region"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "CalendarDisplayItemFragment"

    .line 58
    .line 59
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    :goto_1
    return-void

    .line 73
    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v5, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$updateExportPersonalServiceVisibility$2;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct {v5, v1, v0, p0, v4}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$updateExportPersonalServiceVisibility$2;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;Lkotlin/coroutines/e;)V

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x2

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const v0, 0x7f12011d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object p0

    .line 18
    :cond_1
    :goto_0
    const-string p0, ""

    .line 19
    .line 20
    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/support/BasePreferenceFragment;->mRootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p0, v0, v1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-static {p1, v1, p0, v0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->A(Landroid/app/Activity;ZLjava/lang/Integer;[Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onBackPress()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f150008

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/preference/g;->addPreferencesFromResource(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->x0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->z0()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->L0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->u:Lca/a;

    .line 45
    .line 46
    invoke-static {p0}, Lca/b;->a(Lca/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->r:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->s:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->q:Ls4/b;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ls4/b;->h()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->u:Lca/a;

    .line 41
    .line 42
    invoke-static {p0}, Lca/b;->c(Lca/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 1
    invoke-static {}, Ly9/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "requireContext(...)"

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object p1, Lq9/b;->a:Lq9/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "holiday_item"

    .line 26
    .line 27
    invoke-virtual {p1, v0, v2}, Lq9/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/android/calendar/oppo/preferences/CalendarHolidaysActivity;->l:Lcom/android/calendar/oppo/preferences/CalendarHolidaysActivity$a;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p0, p0, Lcom/coloros/support/BasePreferenceFragment;->mIsFromSetting:Z

    .line 40
    .line 41
    invoke-virtual {p1, v0, p0}, Lcom/android/calendar/oppo/preferences/CalendarHolidaysActivity$a;->a(Landroid/content/Context;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    sget-object p1, Lq9/b;->a:Lq9/b;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "other_item"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2}, Lq9/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/android/calendar/oppo/preferences/CalendarOtherActivity;->l:Lcom/android/calendar/oppo/preferences/CalendarOtherActivity$a;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-boolean p0, p0, Lcom/coloros/support/BasePreferenceFragment;->mIsFromSetting:Z

    .line 74
    .line 75
    invoke-virtual {p1, v0, p0}, Lcom/android/calendar/oppo/preferences/CalendarOtherActivity$a;->a(Landroid/content/Context;Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->O0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->L0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params_key_result"

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->r:Z

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroidx/preference/g;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "sharedPreferences"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "sp_oppo_advert_is_open"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->i:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lea/j;->q1()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p1}, Ly9/f;->e(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    and-int/2addr p1, v1

    .line 39
    invoke-static {}, Ll7/a;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-int/2addr p1, v1

    .line 44
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lea/j;->O0()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    and-int/2addr p1, v1

    .line 53
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lea/j;->q1()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Ly9/f;->e(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {}, Ll7/a;->a()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lea/j;->O0()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v4, "onSharedPreferenceChanged: showSubContent: "

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, "   isChineseLocale: "

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, "   isOppoAdSupport: "

    .line 103
    .line 104
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p0, "   oppoAdvertIsOpen: "

    .line 111
    .line 112
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v0, "CalendarDisplayItemFragment"

    .line 123
    .line 124
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 128
    .line 129
    .line 130
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/coloros/support/BasePreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/coloros/support/BasePreferenceFragment;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->v:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "params_key_result"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->r:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->s:Z

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final u0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->l:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->t:Landroidx/preference/Preference$c;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 11
    .line 12
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lea/j;->Y1()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const p0, 0x7f1203c4

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const p0, 0x7f1203c3

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final v0(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->r:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->f:Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24
    .line 25
    sget-object v3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 26
    .line 27
    invoke-virtual {v3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$clickSubscribeAndAsyncSwitch$$inlined$injectFactory$1;

    .line 32
    .line 33
    invoke-direct {v4, v1, v2, v2}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$clickSubscribeAndAsyncSwitch$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v5, "inject has error:"

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "Injector"

    .line 88
    .line 89
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    move-object v1, v2

    .line 99
    :cond_2
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v1, v4, v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->q(Landroid/content/Context;Z)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->I0()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->H0(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->g:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->j:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-static {}, Ll7/a;->c()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_6

    .line 142
    .line 143
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->i:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Ly9/f;->e(Landroid/content/Context;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    and-int/2addr v4, p1

    .line 156
    invoke-static {}, Ll7/a;->a()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    and-int/2addr v4, v5

    .line 161
    sget-object v5, Lea/j;->L3:Lea/j$b;

    .line 162
    .line 163
    invoke-virtual {v5}, Lea/j$b;->c()Lea/j;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Lea/j;->O0()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    and-int/2addr v4, v5

    .line 172
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 173
    .line 174
    .line 175
    :cond_6
    const-class v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 176
    .line 177
    const/4 v4, 0x6

    .line 178
    invoke-static {v1, v2, v2, v4, v2}, Lorg/koin/java/a;->e(Ljava/lang/Class;Lax/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 183
    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    invoke-interface {v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;->b()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-ne v1, v0, :cond_7

    .line 191
    .line 192
    move v1, v0

    .line 193
    goto :goto_1

    .line 194
    :cond_7
    move v1, v3

    .line 195
    :goto_1
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->k:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 196
    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    xor-int/2addr v4, v0

    .line 204
    and-int/2addr v4, p1

    .line 205
    and-int/2addr v1, v4

    .line 206
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 207
    .line 208
    .line 209
    :cond_8
    const-string v1, "preferences_subscribed_content"

    .line 210
    .line 211
    invoke-static {v1, p1}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    if-nez p1, :cond_9

    .line 215
    .line 216
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0, v3}, Lcom/android/calendar/oppo/utils/n;->o(Landroid/content/Context;Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_9
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 225
    .line 226
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Lea/j;->l()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v2}, Lcom/android/calendar/GeneralPreferences;->a(Landroid/content/Context;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-static {}, Ly9/i;->r()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz p1, :cond_a

    .line 247
    .line 248
    if-eqz v2, :cond_a

    .line 249
    .line 250
    if-eqz v4, :cond_a

    .line 251
    .line 252
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {p0, v0}, Lcom/android/calendar/oppo/utils/n;->o(Landroid/content/Context;Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0, v3}, Lcom/android/calendar/oppo/utils/n;->o(Landroid/content/Context;Z)V

    .line 265
    .line 266
    .line 267
    :goto_2
    sget-object p0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const-string v0, "BusKeyChangeDisplay"

    .line 274
    .line 275
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 276
    .line 277
    invoke-virtual {p1, v0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eqz p1, :cond_b

    .line 282
    .line 283
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    if-eqz p0, :cond_c

    .line 297
    .line 298
    const-string p1, ""

    .line 299
    .line 300
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    return-void
.end method

.method public final w0()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->P0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7f120744

    .line 12
    .line 13
    .line 14
    const-string v2, "getString(...)"

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const v0, 0x7f120742

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const v0, 0x7f120741

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    const v0, 0x7f120743

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public final x0()V
    .locals 5

    .line 1
    const-string v0, "CalendarDisplayItemFragment"

    .line 2
    .line 3
    const-string v1, "initDisplaySetting"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ls4/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Ls4/b;-><init>(Landroidx/fragment/app/FragmentActivity;Ls4/b$c;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->q:Ls4/b;

    .line 19
    .line 20
    new-instance v1, Lcom/android/calendar/oppo/preferences/y;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/preferences/y;-><init>(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ls4/b;->i(Ls4/b$b;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->q:Ls4/b;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ls4/b;->g()V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string v0, "preferences_holiday"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->b:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    xor-int/2addr v2, v1

    .line 53
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string v0, "preferences_holiday_international"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->c:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 65
    .line 66
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 67
    .line 68
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lea/j;->P1()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->c:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    const v4, 0x78b3fe0d

    .line 88
    .line 89
    .line 90
    if-lt v0, v4, :cond_2

    .line 91
    .line 92
    move v0, v1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move v0, v3

    .line 95
    :goto_0
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    const-string v0, "preferences_weather"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->d:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v2, "preferences_subscribed_content"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->f:Lcom/android/calendar/oppo/preferences/CalendarSwitchColorPreference;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v2, "preferences_subscribed_recommend"

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->g:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v2, "preferences_app_recommend"

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->j:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v2, "preferences_information_flow_recommendation"

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->h:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 163
    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->t:Landroidx/preference/Preference$c;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->h:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 172
    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v2, "preferences_content_promotion"

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 189
    .line 190
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->i:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 191
    .line 192
    invoke-static {}, Ll7/a;->c()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_6

    .line 203
    .line 204
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->i:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 205
    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    const v2, 0x7f120206

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    const v2, 0x7f120205

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v2, "preferences_more_holiday"

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 239
    .line 240
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->k:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v2, "preferences_content_service"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 253
    .line 254
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->l:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v2, "preferences_week_and_schedule"

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 267
    .line 268
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->m:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroidx/preference/g;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v2, "preferences_view_and_info"

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 281
    .line 282
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->n:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 283
    .line 284
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->m:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 285
    .line 286
    if-eqz v0, :cond_7

    .line 287
    .line 288
    iget-object v2, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->t:Landroidx/preference/Preference$c;

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$c;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->m:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 294
    .line 295
    if-eqz v0, :cond_8

    .line 296
    .line 297
    invoke-static {}, Ltc/a;->g()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 302
    .line 303
    .line 304
    :cond_8
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->n:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    .line 305
    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_a

    .line 313
    .line 314
    invoke-static {}, Ltc/a;->g()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_9

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_9
    move v2, v3

    .line 322
    goto :goto_2

    .line 323
    :cond_a
    :goto_1
    move v2, v1

    .line 324
    :goto_2
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 325
    .line 326
    .line 327
    :cond_b
    const-string v0, "preference_holidays_category"

    .line 328
    .line 329
    invoke-virtual {p0, v0}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 334
    .line 335
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 336
    .line 337
    if-eqz v0, :cond_c

    .line 338
    .line 339
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$d;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_d

    .line 347
    .line 348
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 349
    .line 350
    if-eqz v0, :cond_e

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_d
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->o:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 357
    .line 358
    if-eqz v0, :cond_e

    .line 359
    .line 360
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 361
    .line 362
    .line 363
    :cond_e
    :goto_3
    const-string v0, "preference_other_calendar_category"

    .line 364
    .line 365
    invoke-virtual {p0, v0}, Landroidx/preference/g;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 370
    .line 371
    iput-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 372
    .line 373
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_f

    .line 378
    .line 379
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 380
    .line 381
    if-eqz v0, :cond_10

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->w0()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_f
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->p:Lcom/coui/appcompat/preference/COUIJumpPreference;

    .line 395
    .line 396
    if-eqz p0, :cond_10

    .line 397
    .line 398
    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 399
    .line 400
    .line 401
    :cond_10
    return-void
.end method
