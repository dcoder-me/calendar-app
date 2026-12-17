.class public final Lcom/android/calendar/event/FragmentCreateEventHelper;
.super Ljava/lang/Object;
.source "FragmentCreateEventHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\'\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\'\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ7\u0010$\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\'\u0010&\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010*\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010,\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u0010.\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008.\u0010-J\u0017\u0010/\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008/\u00100J%\u00101\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u00081\u0010\u001fJ9\u00106\u001a\u00020\u00082\u0008\u00103\u001a\u0004\u0018\u0001022\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00086\u00107J!\u00108\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u00105\u001a\u0004\u0018\u000104\u00a2\u0006\u0004\u00088\u00109J/\u0010:\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u00103\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u0008:\u0010;J%\u0010<\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008<\u0010\u001fJ%\u0010=\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008=\u0010\u001fJ\'\u0010?\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010>\u001a\u00020\r\u00a2\u0006\u0004\u0008?\u0010\'J1\u0010A\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010@\u001a\u00020\r\u00a2\u0006\u0004\u0008A\u0010BJ1\u0010C\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010@\u001a\u00020\r\u00a2\u0006\u0004\u0008C\u0010BJ%\u0010D\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008D\u0010\u001fJ\u001d\u0010E\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008E\u0010\u001bJ1\u0010F\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010@\u001a\u00020\r\u00a2\u0006\u0004\u0008F\u0010BJ1\u0010G\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010@\u001a\u00020\r\u00a2\u0006\u0004\u0008G\u0010BJ%\u0010H\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008H\u0010\u001fJ%\u0010I\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008I\u0010\u001fJ\u001d\u0010J\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008J\u0010KJ%\u0010L\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008L\u0010\u001f\u00a8\u0006M"
    }
    d2 = {
        "Lcom/android/calendar/event/FragmentCreateEventHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/widget/EditText;",
        "editText",
        "",
        "maxLength",
        "Lkotlin/w;",
        "p0",
        "(Landroid/widget/EditText;I)V",
        "Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;",
        "binding",
        "",
        "isShow",
        "n0",
        "(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V",
        "isNormal",
        "l0",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/android/calendar/event/CreateEventViewModel;",
        "viewModel",
        "isLocal",
        "y",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/event/CreateEventViewModel;Z)V",
        "m0",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/event/CreateEventViewModel;)V",
        "Lcom/android/calendar/event/CreateEventFragment;",
        "fragment",
        "Z",
        "(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V",
        "Ljava/util/Calendar;",
        "calendar",
        "isLunar",
        "id",
        "x",
        "(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Ljava/util/Calendar;ZI)V",
        "w0",
        "(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Z)V",
        "",
        "startTime",
        "o0",
        "(JLcom/android/calendar/event/CreateEventViewModel;)V",
        "s0",
        "(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;)V",
        "u0",
        "q0",
        "(Lcom/android/calendar/event/CreateEventFragment;)V",
        "B",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/inputmethod/InputMethodManager;",
        "inputManager",
        "L",
        "(Landroid/os/Bundle;Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroid/view/inputmethod/InputMethodManager;)V",
        "A",
        "(Landroidx/fragment/app/FragmentActivity;Landroid/view/inputmethod/InputMethodManager;)V",
        "J",
        "(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroid/os/Bundle;)V",
        "G",
        "O",
        "isDisplay",
        "x0",
        "isFromInit",
        "X",
        "(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V",
        "T",
        "d0",
        "z",
        "R",
        "V",
        "P",
        "I",
        "F",
        "(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V",
        "z0",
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
.field public static final a:Lcom/android/calendar/event/FragmentCreateEventHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/event/FragmentCreateEventHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/event/FragmentCreateEventHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/event/FragmentCreateEventHelper;->a:Lcom/android/calendar/event/FragmentCreateEventHelper;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final C(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-ne p3, v1, :cond_1

    .line 24
    .line 25
    move p3, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move p3, v0

    .line 28
    :goto_1
    if-eq p3, p4, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    :goto_2
    invoke-virtual {p3, p4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, v1}, Lcom/android/calendar/event/CreateEventViewModel;->changeAllDay(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public static final D(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventViewModel;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 23
    :goto_1
    invoke-virtual {p0, v0}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final E(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p1, 0x7f1200aa

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public static final H(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->l1()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static final K(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getForceReminder()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-ne p2, v1, :cond_1

    .line 24
    .line 25
    move p2, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move p2, v0

    .line 28
    :goto_1
    if-eq p2, p3, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setTactileFeedbackEnabled(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->e3()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_2
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public static final M(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->k1()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static final N(Landroidx/fragment/app/FragmentActivity;Landroid/view/inputmethod/InputMethodManager;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Lcom/android/calendar/event/FragmentCreateEventHelper;->a:Lcom/android/calendar/event/FragmentCreateEventHelper;

    .line 12
    .line 13
    invoke-virtual {p2, p0, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->A(Landroidx/fragment/app/FragmentActivity;Landroid/view/inputmethod/InputMethodManager;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final Q(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->m()Landroidx/appcompat/app/AlertDialog;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic S(Lcom/android/calendar/event/FragmentCreateEventHelper;Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/event/FragmentCreateEventHelper;->R(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic U(Lcom/android/calendar/event/FragmentCreateEventHelper;Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/event/FragmentCreateEventHelper;->T(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic W(Lcom/android/calendar/event/FragmentCreateEventHelper;Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/event/FragmentCreateEventHelper;->V(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Y(Lcom/android/calendar/event/FragmentCreateEventHelper;Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/event/FragmentCreateEventHelper;->X(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->h0(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a0(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0x7f0a08d0

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getReminderEnable()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroid/widget/TextView;

    .line 33
    .line 34
    const p1, 0x7f0602b1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroid/widget/TextView;

    .line 52
    .line 53
    const p1, 0x7f06011f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 64
    .line 65
    return-object p0
.end method

.method public static synthetic b(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->c0(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b0(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const v0, 0x7f0a08d0

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroid/widget/TextView;

    .line 33
    .line 34
    const p1, 0x7f0602b1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroid/widget/TextView;

    .line 52
    .line 53
    const p1, 0x7f06011f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 64
    .line 65
    return-object p0
.end method

.method public static synthetic c(Lcom/android/calendar/event/CreateEventViewModel;Lcom/android/calendar/event/CreateEventFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/event/FragmentCreateEventHelper;->t0(Lcom/android/calendar/event/CreateEventViewModel;Lcom/android/calendar/event/CreateEventFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c0(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->updateForceReminderDisabled()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic d(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->H(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->M(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e0(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/android/calendar/event/FragmentCreateEventHelper;->q0(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/event/FragmentCreateEventHelper;->K(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->u0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowSimpleRepeatEventDialog()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/android/calendar/event/CreateEventViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/event/FragmentCreateEventHelper;->j0(Lcom/android/calendar/event/CreateEventViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final g0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->s0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowModifyAllRepeatEventDialog()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic h(Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->r0(Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final h0(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->m3(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic i(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/event/FragmentCreateEventHelper;->C(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final i0(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic j(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->D(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final j0(Lcom/android/calendar/event/CreateEventViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    new-instance p4, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-string v2, "eventID"

    .line 21
    .line 22
    invoke-virtual {p4, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    const-string v0, "putExtra(...)"

    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    invoke-virtual {p1, v0, p4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    sget-object p4, Lcom/android/calendar/event/FragmentCreateEventHelper;->a:Lcom/android/calendar/event/FragmentCreateEventHelper;

    .line 36
    .line 37
    invoke-virtual {p4, p1, p0}, Lcom/android/calendar/event/FragmentCreateEventHelper;->m0(Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p4, p1, p0}, Lcom/android/calendar/event/FragmentCreateEventHelper;->z(Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventFragment;->e2()Landroid/view/inputmethod/InputMethodManager;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p4, p1, p2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->A(Landroidx/fragment/app/FragmentActivity;Landroid/view/inputmethod/InputMethodManager;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->addCardToDesktopSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/android/calendar/customviews/CustomSwitch;->b()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->isLocal()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p4, p1, p0, p2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->y(Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/event/CreateEventViewModel;Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsFromShortcuts()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsFromEventsWidget()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_2

    .line 91
    .line 92
    const p0, 0x7f01000e

    .line 93
    .line 94
    .line 95
    const p2, 0x7f01000f

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public static synthetic k(Landroidx/fragment/app/FragmentActivity;Landroid/view/inputmethod/InputMethodManager;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/event/FragmentCreateEventHelper;->N(Landroidx/fragment/app/FragmentActivity;Landroid/view/inputmethod/InputMethodManager;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final k0(Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMHasMapAbility()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const-string p1, "CREATE_EVENT"

    .line 15
    .line 16
    const-string v0, "inject has error:"

    .line 17
    .line 18
    const-string v1, "Injector"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    sget-object v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 24
    .line 25
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 26
    .line 27
    sget-object v4, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 28
    .line 29
    invoke-virtual {v4}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lcom/android/calendar/event/FragmentCreateEventHelper$registorUIChangeObserver$lambda$22$lambda$21$lambda$19$$inlined$injectFactory$1;

    .line 34
    .line 35
    invoke-direct {v5, v3, v2, v2}, Lcom/android/calendar/event/FragmentCreateEventHelper$registorUIChangeObserver$lambda$22$lambda$21$lambda$19$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v3

    .line 52
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53
    .line 54
    invoke-static {v3}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    move-object v3, v2

    .line 97
    :cond_1
    check-cast v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-interface {v3, v4, p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->a(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    if-nez p0, :cond_5

    .line 106
    .line 107
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 108
    .line 109
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 110
    .line 111
    sget-object v3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 112
    .line 113
    invoke-virtual {v3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v4, Lcom/android/calendar/event/FragmentCreateEventHelper$registorUIChangeObserver$lambda$22$lambda$21$lambda$20$$inlined$injectFactory$1;

    .line 118
    .line 119
    invoke-direct {v4, p0, v2, v2}, Lcom/android/calendar/event/FragmentCreateEventHelper$registorUIChangeObserver$lambda$22$lambda$21$lambda$20$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    goto :goto_1

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 137
    .line 138
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_3

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    :cond_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    move-object v2, p0

    .line 182
    :goto_2
    check-cast v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 183
    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    const/16 p0, 0x8

    .line 187
    .line 188
    invoke-interface {v2, p0, p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->a(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 192
    .line 193
    return-object p0
.end method

.method public static synthetic l(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/event/FragmentCreateEventHelper;->b0(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->g0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/event/FragmentCreateEventHelper;->a0(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->e0(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/android/calendar/event/CreateEventViewModel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->v0(Lcom/android/calendar/event/CreateEventViewModel;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->Q(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final q0(Lcom/android/calendar/event/CreateEventFragment;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f1205d3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f120392

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/android/calendar/event/b6;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/android/calendar/event/b6;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 40
    .line 41
    .line 42
    const p0, 0x7f1205d2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const v1, 0x7f12016f

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic r(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->f0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final r0(Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lq5/e;->r(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic s(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->E(Landroidx/fragment/app/FragmentActivity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final s0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "viewModel"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->W(Lcom/android/calendar/event/CreateEventViewModel;)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {p1, v2}, Lcom/android/calendar/event/CreateEventViewModel;->saveByModifyType(I)V

    return-void

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f030053

    .line 36
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v1

    .line 40
    const-string v3, "getTextArray(...)"

    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    array-length v3, v1

    if-ne v3, v2, :cond_2

    const v2, 0x7f1202de

    .line 51
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 55
    new-instance v3, Lcom/android/calendar/event/f6;

    .line 57
    invoke-direct {v3, p1, p0}, Lcom/android/calendar/event/f6;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/android/calendar/event/CreateEventFragment;)V

    .line 60
    invoke-static {v0, v1, v2, v3}, Lcom/coloros/calendar/utils/a0;->g(Landroid/content/Context;[Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic t(Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->k0(Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final t0(Lcom/android/calendar/event/CreateEventViewModel;Lcom/android/calendar/event/CreateEventFragment;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eqz p3, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p3, p2, :cond_1

    .line 6
    .line 7
    if-eq p3, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x3

    .line 11
    invoke-virtual {p0, p2}, Lcom/android/calendar/event/CreateEventViewModel;->saveByModifyType(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0, v0}, Lcom/android/calendar/event/CreateEventViewModel;->saveByModifyType(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p0, p2}, Lcom/android/calendar/event/CreateEventViewModel;->saveByModifyType(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method

.method public static synthetic u(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->i0(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final u0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "viewModel"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-static {p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->W(Lcom/android/calendar/event/CreateEventViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    .line 25
    invoke-virtual {p1, p0}, Lcom/android/calendar/event/CreateEventViewModel;->modifySimpleRepeatEvent(I)V

    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030053

    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v0

    const v1, 0x7f1202de

    .line 43
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 47
    new-instance v2, Lcom/android/calendar/event/h6;

    .line 49
    invoke-direct {v2, p1}, Lcom/android/calendar/event/h6;-><init>(Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 52
    invoke-static {p0, v0, v1, v2}, Lcom/coloros/calendar/utils/a0;->g(Landroid/content/Context;[Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static final synthetic v(Lcom/android/calendar/event/FragmentCreateEventHelper;Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Ljava/util/Calendar;ZI)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/android/calendar/event/FragmentCreateEventHelper;->x(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Ljava/util/Calendar;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final v0(Lcom/android/calendar/event/CreateEventViewModel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/android/calendar/event/CreateEventViewModel;->modifySimpleRepeatEvent(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/android/calendar/event/FragmentCreateEventHelper;JLcom/android/calendar/event/CreateEventViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/event/FragmentCreateEventHelper;->o0(JLcom/android/calendar/event/CreateEventViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y0(Lcom/android/calendar/event/FragmentCreateEventHelper;Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/event/FragmentCreateEventHelper;->x0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Landroidx/fragment/app/FragmentActivity;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_2

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, p0

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p2, p0, p1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final B(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 4

    .line 1
    const-string p0, "fragment"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "viewModel"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "binding"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 20
    iget-object v0, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    if-eqz p0, :cond_0

    const v1, 0x7f12009d

    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/CustomSwitch;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 40
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_2

    :goto_1
    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    .line 62
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneLineVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 73
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_4

    :goto_3
    move v2, v3

    .line 91
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 98
    iget-object v0, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 100
    new-instance v1, Lcom/android/calendar/event/j6;

    .line 102
    invoke-direct {v1, p2, p3, p1}, Lcom/android/calendar/event/j6;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;)V

    .line 105
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/CustomSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 108
    iget-object p1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 110
    new-instance v0, Lcom/android/calendar/event/k6;

    .line 112
    invoke-direct {v0, p3, p2}, Lcom/android/calendar/event/k6;-><init>(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 118
    iget-object p1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 120
    new-instance p2, Lcom/android/calendar/event/l6;

    .line 122
    invoke-direct {p2, p0}, Lcom/android/calendar/event/l6;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 125
    invoke-virtual {p1, p2}, Lcom/android/calendar/customviews/CustomSwitch;->setOnCheckCantChangeListener(Lcom/android/calendar/customviews/CustomSwitch$a;)V

    return-void
.end method

.method public final F(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 0

    .line 1
    const-string p0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "binding"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 12
    .line 13
    const p2, 0x7f1202e9

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->setCustomContentDescription(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final G(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 2

    .line 1
    const-string p0, "fragment"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "viewModel"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "binding"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 20
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventDescription()Lkotlinx/coroutines/flow/x0;

    move-result-object v0

    .line 24
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 34
    const-string v1, ""

    .line 36
    :cond_0
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 39
    iget-object v0, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 41
    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    if-eqz p0, :cond_1

    const v1, 0x7f1202ea

    .line 50
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 56
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    iget-object p0, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 61
    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p0

    .line 65
    new-instance v0, Lcom/android/calendar/event/m6;

    .line 67
    invoke-direct {v0}, Lcom/android/calendar/event/m6;-><init>()V

    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 73
    iget-object p0, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 75
    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p0

    .line 79
    new-instance v0, Lcom/android/calendar/event/FragmentCreateEventHelper$a;

    .line 81
    invoke-direct {v0, p2, p3, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper$a;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;)V

    .line 84
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 87
    sget-object p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 89
    iget-object p1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 91
    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p1

    .line 95
    const-string p2, "getEditText(...)"

    .line 97
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x1770

    .line 102
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->u0(Landroid/widget/EditText;I)V

    return-void
.end method

.method public final I(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 7

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "viewModel"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "binding"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEventTypeVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 20
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 28
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 30
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lea/j;->a3()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    .line 43
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasExtendedProperties()Ljava/lang/Integer;

    move-result-object v0

    .line 58
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 60
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v1

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-nez v0, :cond_1

    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_2

    .line 75
    invoke-virtual {p2, v5}, Lcom/android/calendar/event/CreateEventViewModel;->setMCurrentSelectedIndex(I)V

    goto :goto_4

    .line 79
    :cond_2
    :goto_1
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 81
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v1

    if-nez v0, :cond_3

    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_4

    .line 94
    invoke-virtual {p2, v3}, Lcom/android/calendar/event/CreateEventViewModel;->setMCurrentSelectedIndex(I)V

    goto :goto_4

    .line 98
    :cond_4
    :goto_2
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 100
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v1

    if-nez v0, :cond_5

    goto :goto_3

    .line 107
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 113
    invoke-virtual {p2, v4}, Lcom/android/calendar/event/CreateEventViewModel;->setMCurrentSelectedIndex(I)V

    goto :goto_4

    .line 117
    :cond_6
    :goto_3
    invoke-virtual {p2, v2}, Lcom/android/calendar/event/CreateEventViewModel;->setMCurrentSelectedIndex(I)V

    .line 120
    invoke-virtual {p2, v3}, Lcom/android/calendar/event/CreateEventViewModel;->setGeneralStartTimeFlag(Z)V

    .line 123
    :goto_4
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMTypeString()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 127
    invoke-static {}, Lcom/android/calendar/event/EventType;->getEntries()Lkotlin/enums/a;

    move-result-object v1

    .line 131
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    move-result v2

    .line 135
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 139
    check-cast v1, Lcom/android/calendar/event/EventType;

    .line 141
    invoke-virtual {v1}, Lcom/android/calendar/event/EventType;->getNameRes()I

    move-result v1

    .line 145
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 152
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_7

    return-void

    .line 165
    :cond_7
    invoke-virtual {p0, p1, p2, p3, v3}, Lcom/android/calendar/event/FragmentCreateEventHelper;->V(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    return-void

    .line 169
    :cond_8
    invoke-virtual {p0, p1, p2, p3, v3}, Lcom/android/calendar/event/FragmentCreateEventHelper;->R(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    return-void

    .line 173
    :cond_9
    invoke-virtual {p0, p1, p2, p3, v3}, Lcom/android/calendar/event/FragmentCreateEventHelper;->T(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    return-void

    .line 177
    :cond_a
    invoke-virtual {p0, p1, p2, p3, v3}, Lcom/android/calendar/event/FragmentCreateEventHelper;->X(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    return-void
.end method

.method public final J(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string p0, "fragment"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "viewModel"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "binding"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 20
    iget-object v0, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    if-eqz p0, :cond_0

    const v1, 0x7f120933

    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/CustomSwitch;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventFragment;->updateForceReminderDisabled()V

    .line 39
    iget-object p1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 41
    new-instance v0, Lcom/android/calendar/event/n6;

    .line 43
    invoke-direct {v0, p2, p3}, Lcom/android/calendar/event/n6;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 46
    invoke-virtual {p1, v0}, Lcom/android/calendar/customviews/CustomSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 49
    iget-object p1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 51
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_2

    if-eqz p4, :cond_1

    goto :goto_2

    .line 62
    :cond_1
    invoke-static {p0}, Lea/h;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 66
    const-string p2, "key_default_reminder_way"

    .line 68
    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_4

    :goto_1
    move v0, v1

    goto :goto_3

    .line 76
    :cond_2
    :goto_2
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getForceReminder()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    .line 94
    :cond_4
    :goto_3
    invoke-virtual {p1, v0}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    return-void
.end method

.method public final L(Landroid/os/Bundle;Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 5

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "viewModel"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "binding"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p1, :cond_5

    .line 23
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 29
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 31
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 35
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    .line 39
    new-instance v2, Lcom/android/calendar/event/FragmentCreateEventHelper$initLocation$lambda$3$$inlined$injectFactory$1;

    .line 41
    invoke-direct {v2, p1, v0, v0}, Lcom/android/calendar/event/FragmentCreateEventHelper$initLocation$lambda$3$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 44
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 58
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 60
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 64
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 68
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 74
    const-string v2, "Injector"

    .line 76
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    const-string v4, "inject has error:"

    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 103
    :cond_0
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p1, v0

    .line 110
    :cond_1
    check-cast p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    if-eqz p1, :cond_2

    .line 114
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    move-result-object v1

    .line 122
    const-string v2, "getEventsJsonExtensions(...)"

    .line 124
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    const-string v2, "CREATE_EVENT"

    .line 129
    invoke-interface {p1, v1, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    .line 135
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    .line 140
    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 142
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 146
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 150
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p1, v0

    .line 157
    :cond_3
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    if-eqz p1, :cond_4

    .line 161
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getMAddress()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 165
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 168
    :cond_4
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventLocation()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 172
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventLocation()Ljava/lang/String;

    move-result-object v1

    .line 180
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_7

    .line 184
    :cond_5
    const-string v1, "ADDRESS_KEY"

    .line 186
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    .line 190
    instance-of v2, v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    if-eqz v2, :cond_6

    .line 194
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    goto :goto_5

    :cond_6
    move-object v1, v0

    .line 198
    :goto_5
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getMAddress()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    .line 202
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 205
    const-string v1, "LOCATION_ADDRESS_KEY"

    .line 207
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    .line 211
    instance-of v1, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    if-eqz v1, :cond_7

    .line 215
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    goto :goto_6

    :cond_7
    move-object p1, v0

    .line 219
    :goto_6
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getMLocationAddress()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 223
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 226
    :cond_8
    :goto_7
    iget-object p1, p4, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const/4 v1, 0x0

    .line 229
    invoke-virtual {p1, v1}, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->setIsImeOptions(Z)V

    .line 232
    iget-object p1, p4, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    if-eqz p2, :cond_9

    const v0, 0x7f1202e8

    .line 239
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 243
    :cond_9
    invoke-virtual {p1, v0}, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->setCustomContentDescription(Ljava/lang/String;)V

    .line 246
    iget-object p1, p4, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 248
    new-instance v0, Lcom/android/calendar/event/v5;

    .line 250
    invoke-direct {v0}, Lcom/android/calendar/event/v5;-><init>()V

    .line 253
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 256
    iget-object p1, p4, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 258
    new-instance v0, Lcom/android/calendar/event/g6;

    .line 260
    invoke-direct {v0, p2, p5}, Lcom/android/calendar/event/g6;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/inputmethod/InputMethodManager;)V

    .line 263
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 266
    iget-object p1, p4, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 268
    new-instance p2, Lcom/android/calendar/event/FragmentCreateEventHelper$b;

    .line 270
    invoke-direct {p2, p3, p4}, Lcom/android/calendar/event/FragmentCreateEventHelper$b;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 273
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 276
    iget-object p1, p4, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 278
    const-string p2, "etLocation"

    .line 280
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x64

    .line 285
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->p0(Landroid/widget/EditText;I)V

    return-void
.end method

.method public final O(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 6

    .line 1
    const-string p0, "fragment"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "viewModel"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "binding"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p3, 0x1

    const/4 v0, 0x0

    .line 19
    invoke-static {p1, p0, p3, v0}, Lcom/android/calendar/event/CreateEventFragment;->x3(Lcom/android/calendar/event/CreateEventFragment;ZILjava/lang/Object;)V

    .line 22
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsActivityStateChanged()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_4

    .line 30
    :cond_0
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_3

    .line 37
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->formatEndTime()V

    .line 40
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 44
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMOldEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 50
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getInstanceStart()J

    move-result-wide v2

    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p3

    .line 59
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getInstanceStart()J

    move-result-wide v2

    .line 63
    :goto_0
    invoke-virtual {p1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    invoke-static {p2, p1, p0, v1, v0}, Lcom/android/calendar/event/CreateEventViewModel;->onStartTimeChange$default(Lcom/android/calendar/event/CreateEventViewModel;Ljava/util/Calendar;ZILjava/lang/Object;)V

    .line 72
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMOldEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 78
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getInstanceEnd()J

    move-result-wide v0

    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getInstanceEnd()J

    move-result-wide v0

    .line 91
    :goto_1
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 94
    invoke-virtual {p2, p1}, Lcom/android/calendar/event/CreateEventViewModel;->onEndTimeChange(Ljava/util/Calendar;)V

    return-void

    .line 98
    :cond_3
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_5

    move p1, p3

    goto :goto_3

    :cond_5
    :goto_2
    move p1, p0

    :goto_3
    if-eqz p1, :cond_6

    .line 124
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->initStartTime()Ljava/util/Calendar;

    move-result-object v2

    .line 128
    invoke-static {p2, v2, p0, v1, v0}, Lcom/android/calendar/event/CreateEventViewModel;->onStartTimeChange$default(Lcom/android/calendar/event/CreateEventViewModel;Ljava/util/Calendar;ZILjava/lang/Object;)V

    :cond_6
    if-nez p1, :cond_7

    .line 133
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getDefaultTimeZone()Ljava/lang/String;

    move-result-object p1

    .line 137
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    .line 141
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    .line 145
    const-string v0, "getInstance(...)"

    .line 147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 162
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 165
    invoke-virtual {p2, p3}, Lcom/android/calendar/event/CreateEventViewModel;->setBeginOrEndTime(Z)V

    .line 168
    invoke-virtual {p2, p0}, Lcom/android/calendar/event/CreateEventViewModel;->setBeginOrEndTime(Z)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final P(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 7

    .line 1
    const-string p0, "fragment"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "viewModel"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "binding"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 23
    :cond_0
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 28
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMCheckTextClickID()Lkotlinx/coroutines/flow/w0;

    move-result-object p0

    .line 32
    new-instance v0, Lcom/android/calendar/event/FragmentCreateEventHelper$initTimeChecked$1;

    const/4 v6, 0x0

    move-object v4, p1

    move-object v1, p2

    move-object v5, p3

    .line 38
    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/event/FragmentCreateEventHelper$initTimeChecked$1;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lkotlin/coroutines/e;)V

    .line 41
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    move-result-object p0

    .line 45
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    move-result-object p0

    .line 53
    new-instance p1, Lcom/android/calendar/event/i6;

    .line 55
    invoke-direct {p1, v3}, Lcom/android/calendar/event/i6;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 58
    invoke-interface {p0, p1}, Lkotlinx/coroutines/r1;->i(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/x0;

    return-void
.end method

.method public final R(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V
    .locals 10

    .line 1
    const-string v1, "fragment"

    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v1, "viewModel"

    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    :goto_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v4

    const/4 v6, 0x1

    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 30
    invoke-virtual {v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 33
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v4

    .line 37
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 39
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v5

    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    const/4 v4, 0x2

    .line 51
    invoke-virtual {p2, v4}, Lcom/android/calendar/event/CreateEventViewModel;->setMCurrentSelectedIndex(I)V

    .line 54
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    .line 58
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    invoke-virtual {v4, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneLineVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    .line 67
    invoke-virtual {v4, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-nez p4, :cond_2

    .line 72
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->resetReminderText()V

    .line 75
    :cond_2
    iget-object v4, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v5, 0x7f12057a

    .line 80
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v4, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v5, 0x7f1202eb

    .line 92
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 96
    invoke-virtual {v4, v5}, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->setCustomContentDescription(Ljava/lang/String;)V

    .line 99
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result v4

    if-nez v4, :cond_3

    .line 105
    iget-object v4, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 107
    invoke-virtual {v4, v6}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 110
    :cond_3
    iget-object v4, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    const/4 v8, 0x0

    .line 113
    invoke-virtual {v4, v8}, Lcom/android/calendar/customviews/CustomSwitch;->setEnabled(Z)V

    .line 116
    invoke-virtual {p0, p3, v8}, Lcom/android/calendar/event/FragmentCreateEventHelper;->n0(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    .line 119
    iget-object v4, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->roundCardRegular:Lcom/coloros/calendar/widget/RoundLinearLayout;

    const/16 v5, 0x8

    .line 123
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 126
    iget-object v4, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->roundCardOther:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 128
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 131
    iget-object v4, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvCategoryTitle:Landroid/widget/TextView;

    const v9, 0x7f1200bf

    .line 136
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 140
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llRepeat:Landroid/widget/LinearLayout;

    .line 145
    invoke-static {v1, v6}, Lcom/android/calendar/oppo/utils/i;->z(Landroid/view/View;Z)V

    .line 148
    iget-object v1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llReminder:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    .line 150
    invoke-static {v1}, Lcom/android/calendar/oppo/utils/i;->B(Landroid/view/View;)V

    .line 153
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsLocationVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 157
    invoke-virtual {v1, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 160
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsDescriptionVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 164
    invoke-virtual {v1, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 167
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowRepeatEventTime()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 171
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 175
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 178
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->resetRequestTime()V

    .line 181
    const-string v1, "oplus_anniversary_default_calendar"

    .line 183
    invoke-virtual {p2, v1}, Lcom/android/calendar/event/CreateEventViewModel;->setMEventType(Ljava/lang/String;)V

    .line 186
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->displayBelongCalendar()V

    .line 189
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result v1

    if-nez v1, :cond_4

    .line 195
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 199
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v4

    const v5, 0x7f12027b

    .line 206
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 210
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 214
    :cond_4
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getEditEventStartTime()J

    move-result-wide v4

    .line 218
    invoke-virtual {p0, v4, v5, p2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->o0(JLcom/android/calendar/event/CreateEventViewModel;)V

    :goto_1
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 227
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/event/FragmentCreateEventHelper;->y0(Lcom/android/calendar/event/FragmentCreateEventHelper;Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;ZILjava/lang/Object;)V

    .line 230
    iget-object v1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->addCardToDesktopSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 232
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getAnniversarySwitchStatus()Z

    move-result v2

    .line 236
    invoke-virtual {v1, v2}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 239
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->isCountDownType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 243
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 245
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 248
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 252
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 260
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    .line 266
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result v1

    if-nez v1, :cond_5

    .line 272
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventFragment;->a3()V

    .line 275
    :cond_5
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowEventAttendee()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 279
    invoke-virtual {v1, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 282
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->isNeedShowAttendee()V

    .line 285
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->calculateAttendeeNum()V

    .line 288
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getClickEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 292
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result v2

    xor-int/2addr v2, v6

    .line 297
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 301
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 304
    invoke-virtual {p0, p3, v8}, Lcom/android/calendar/event/FragmentCreateEventHelper;->l0(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    return-void
.end method

.method public final T(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V
    .locals 10

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "viewModel"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    :goto_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v1

    const/4 v2, 0x1

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 33
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v1

    .line 37
    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 39
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v3

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    .line 50
    invoke-virtual {p2, v2}, Lcom/android/calendar/event/CreateEventViewModel;->setMCurrentSelectedIndex(I)V

    .line 53
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 57
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneLineVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 66
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-nez p4, :cond_2

    .line 71
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->resetReminderText()V

    .line 74
    :cond_2
    iget-object p4, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v1, 0x7f12057b

    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-virtual {p4, v1}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 86
    iget-object p4, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v1, 0x7f1202ec

    .line 91
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 95
    invoke-virtual {p4, v1}, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->setCustomContentDescription(Ljava/lang/String;)V

    const/4 p4, 0x0

    .line 99
    invoke-virtual {p0, p3, p4}, Lcom/android/calendar/event/FragmentCreateEventHelper;->n0(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    .line 102
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result v1

    if-nez v1, :cond_3

    .line 108
    iget-object v1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 110
    invoke-virtual {v1, v2}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 113
    :cond_3
    iget-object v1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 115
    invoke-virtual {v1, p4}, Lcom/android/calendar/customviews/CustomSwitch;->setEnabled(Z)V

    .line 118
    iget-object v1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->roundCardRegular:Lcom/coloros/calendar/widget/RoundLinearLayout;

    const/16 v4, 0x8

    .line 122
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 125
    iget-object v1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->roundCardOther:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 127
    invoke-virtual {v1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 130
    iget-object v1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvCategoryTitle:Landroid/widget/TextView;

    const v5, 0x7f1200f0

    .line 135
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 139
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    iget-object v0, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llRepeat:Landroid/widget/LinearLayout;

    .line 144
    invoke-static {v0, v2}, Lcom/android/calendar/oppo/utils/i;->z(Landroid/view/View;Z)V

    .line 147
    iget-object v0, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llReminder:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    .line 149
    invoke-static {v0}, Lcom/android/calendar/oppo/utils/i;->B(Landroid/view/View;)V

    .line 152
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsLocationVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 156
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 159
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsDescriptionVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 163
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 166
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowRepeatEventTime()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 177
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->resetRequestTime()V

    .line 180
    const-string v0, "oplus_new_birthday_default_calendar"

    .line 182
    invoke-virtual {p2, v0}, Lcom/android/calendar/event/CreateEventViewModel;->setMEventType(Ljava/lang/String;)V

    .line 185
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->displayBelongCalendar()V

    .line 188
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result v0

    if-nez v0, :cond_4

    .line 194
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 198
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v1

    const v4, 0x7f12027b

    .line 205
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    .line 213
    :cond_4
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getEditEventStartTime()J

    move-result-wide v0

    .line 217
    invoke-virtual {p0, v0, v1, p2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->o0(JLcom/android/calendar/event/CreateEventViewModel;)V

    :goto_1
    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    .line 226
    invoke-static/range {v4 .. v9}, Lcom/android/calendar/event/FragmentCreateEventHelper;->y0(Lcom/android/calendar/event/FragmentCreateEventHelper;Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;ZILjava/lang/Object;)V

    .line 229
    iget-object p0, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->addCardToDesktopSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 231
    invoke-virtual {v6}, Lcom/android/calendar/event/CreateEventViewModel;->getBirthdaySwitchStatus()Z

    move-result p1

    .line 235
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 238
    invoke-virtual {v6}, Lcom/android/calendar/event/CreateEventViewModel;->isCountDownType()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 242
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 247
    invoke-virtual {v6}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 251
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 255
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    .line 259
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_5

    .line 265
    invoke-virtual {v6}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result p0

    if-nez p0, :cond_5

    .line 271
    invoke-virtual {v5}, Lcom/android/calendar/event/CreateEventFragment;->a3()V

    .line 274
    :cond_5
    invoke-virtual {v6}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowEventAttendee()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 278
    invoke-virtual {p0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 281
    invoke-virtual {v6}, Lcom/android/calendar/event/CreateEventViewModel;->isNeedShowAttendee()V

    .line 284
    invoke-virtual {v6}, Lcom/android/calendar/event/CreateEventViewModel;->calculateAttendeeNum()V

    .line 287
    invoke-virtual {v6}, Lcom/android/calendar/event/CreateEventViewModel;->getClickEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 291
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result p1

    xor-int/2addr p1, v2

    .line 296
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 300
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 303
    invoke-virtual {v4, p3, p4}, Lcom/android/calendar/event/FragmentCreateEventHelper;->l0(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    return-void
.end method

.method public final V(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V
    .locals 10

    const/16 v1, 0x8

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 7
    const-string v3, "fragment"

    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string/jumbo v3, "viewModel"

    .line 14
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    :goto_0
    return-void

    .line 27
    :cond_1
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v5

    const/4 v7, 0x1

    .line 32
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 36
    invoke-virtual {v5, v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 39
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v5

    .line 43
    sget-object v8, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 45
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v8

    .line 49
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 53
    invoke-virtual {v5, v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    const/4 v5, 0x3

    .line 57
    invoke-virtual {p2, v5}, Lcom/android/calendar/event/CreateEventViewModel;->setMCurrentSelectedIndex(I)V

    .line 60
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    .line 64
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    invoke-virtual {v5, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneLineVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    .line 73
    invoke-virtual {v5, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-nez p4, :cond_2

    .line 78
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->resetReminderText()V

    .line 81
    :cond_2
    iget-object v5, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v9, 0x7f12057d

    .line 86
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 90
    invoke-virtual {v5, v9}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v5, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v9, 0x7f1202ed

    .line 98
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 102
    invoke-virtual {v5, v9}, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->setCustomContentDescription(Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 106
    invoke-virtual {p0, p3, v9}, Lcom/android/calendar/event/FragmentCreateEventHelper;->n0(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    .line 109
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result v5

    if-nez v5, :cond_3

    .line 115
    iget-object v5, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 117
    invoke-virtual {v5, v7}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 120
    :cond_3
    iget-object v5, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 122
    invoke-virtual {v5, v9}, Lcom/android/calendar/customviews/CustomSwitch;->setEnabled(Z)V

    .line 125
    iget-object v5, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->roundCardRegular:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 127
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    iget-object v1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->roundCardOther:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 132
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 135
    iget-object v1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvCategoryTitle:Landroid/widget/TextView;

    const v5, 0x7f1200bf

    .line 140
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 144
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    iget-object v1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llRepeat:Landroid/widget/LinearLayout;

    .line 149
    invoke-static {v1, v7}, Lcom/android/calendar/oppo/utils/i;->z(Landroid/view/View;Z)V

    .line 152
    iget-object v1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llReminder:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    .line 154
    invoke-static {v1}, Lcom/android/calendar/oppo/utils/i;->B(Landroid/view/View;)V

    .line 157
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsLocationVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 161
    invoke-virtual {v1, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 164
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsDescriptionVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 168
    invoke-virtual {v1, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 171
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowRepeatEventTime()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 175
    invoke-virtual {v1, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 178
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->resetRequestTime()V

    .line 181
    const-string v1, "oplus_countdown_default_calendar"

    .line 183
    invoke-virtual {p2, v1}, Lcom/android/calendar/event/CreateEventViewModel;->setMEventType(Ljava/lang/String;)V

    .line 186
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->displayBelongCalendar()V

    .line 189
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result v1

    if-nez v1, :cond_4

    .line 195
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 199
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v3

    const v5, 0x7f12027b

    .line 206
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 210
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 219
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/event/FragmentCreateEventHelper;->y0(Lcom/android/calendar/event/FragmentCreateEventHelper;Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;ZILjava/lang/Object;)V

    .line 222
    iget-object v1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->addCardToDesktopSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 224
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getCountDownSwitchStatus()Z

    move-result v2

    .line 228
    invoke-virtual {v1, v2}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 231
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getShowCountDown()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 235
    invoke-virtual {v1, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 238
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->isCountDownType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 242
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 247
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 251
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 255
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 259
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    .line 265
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result v1

    if-nez v1, :cond_5

    .line 271
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventFragment;->a3()V

    .line 274
    :cond_5
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowEventAttendee()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 278
    invoke-virtual {v1, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 281
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->isNeedShowAttendee()V

    .line 284
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->calculateAttendeeNum()V

    .line 287
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getClickEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 291
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result v2

    xor-int/2addr v2, v7

    .line 296
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 300
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 303
    invoke-virtual {p0, p3, v9}, Lcom/android/calendar/event/FragmentCreateEventHelper;->l0(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    return-void
.end method

.method public final X(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V
    .locals 5

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "viewModel"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    :goto_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsFromEventInfo()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    if-nez p4, :cond_2

    .line 30
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v1

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 38
    invoke-virtual {v1, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 41
    :cond_2
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v1

    .line 45
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isLunar()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 55
    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->LUNAR_GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 57
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    .line 66
    :cond_3
    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 68
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 76
    :goto_1
    invoke-virtual {v1, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    .line 79
    invoke-virtual {p2, v2}, Lcom/android/calendar/event/CreateEventViewModel;->setMCurrentSelectedIndex(I)V

    .line 82
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 86
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_4

    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_5

    :goto_2
    move v3, v4

    goto :goto_3

    :cond_5
    move v3, v2

    .line 107
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 111
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 114
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneLineVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 118
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    .line 129
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_7

    :goto_4
    move v3, v4

    goto :goto_5

    :cond_7
    move v3, v2

    .line 138
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 142
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-nez p4, :cond_8

    .line 147
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->resetReminderText()V

    .line 150
    :cond_8
    iget-object p4, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v1, 0x7f12011f

    .line 155
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 159
    invoke-virtual {p4, v1}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 162
    iget-object p4, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v1, 0x7f1202e9

    .line 167
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 171
    invoke-virtual {p4, v0}, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->setCustomContentDescription(Ljava/lang/String;)V

    .line 174
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result p4

    if-nez p4, :cond_9

    .line 180
    iget-object p4, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 182
    invoke-virtual {p4, v4}, Lcom/android/calendar/customviews/CustomSwitch;->setEnabled(Z)V

    .line 185
    :cond_9
    iget-object p4, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->roundCardRegular:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 187
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 190
    iget-object p4, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->roundCardOther:Lcom/coloros/calendar/widget/RoundLinearLayout;

    const/16 v0, 0x8

    .line 194
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 197
    invoke-virtual {p0, p3, v4}, Lcom/android/calendar/event/FragmentCreateEventHelper;->n0(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    .line 200
    iget-object p4, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llRepeat:Landroid/widget/LinearLayout;

    .line 202
    invoke-static {p4}, Lcom/android/calendar/oppo/utils/i;->B(Landroid/view/View;)V

    .line 205
    iget-object p4, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llReminder:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    .line 207
    invoke-static {p4}, Lcom/android/calendar/oppo/utils/i;->B(Landroid/view/View;)V

    .line 210
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsLocationVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object p4

    .line 214
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 220
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    .line 223
    :cond_a
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMHasMapAbility()Z

    move-result v0

    .line 227
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 231
    :goto_6
    invoke-virtual {p4, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 234
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsDescriptionVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object p4

    .line 238
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 240
    invoke-virtual {p4, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 243
    const-string p4, "local account"

    .line 245
    invoke-virtual {p2, p4}, Lcom/android/calendar/event/CreateEventViewModel;->setMEventType(Ljava/lang/String;)V

    .line 248
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->displayBelongCalendar()V

    .line 251
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->initGeneralStartAndEndTime()V

    .line 254
    invoke-virtual {p0, p1, p2, v2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->x0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Z)V

    .line 257
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->isCountDownType()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 261
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 264
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 268
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object p4

    const v0, 0x7f12027b

    .line 275
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    .line 279
    invoke-virtual {p1, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 282
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 286
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 290
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_c

    .line 294
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_c

    .line 300
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 304
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 308
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_b

    .line 312
    sget-object p4, Lcom/android/calendar/event/r5;->a:Lcom/android/calendar/event/r5;

    .line 314
    invoke-virtual {p4, p1}, Lcom/android/calendar/event/r5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_b
    const/4 p1, 0x0

    .line 320
    :goto_7
    iget-object p4, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 322
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    :cond_c
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->calculateAttendeeNum()V

    .line 328
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->isClickEnable()V

    .line 331
    invoke-virtual {p0, p3, v4}, Lcom/android/calendar/event/FragmentCreateEventHelper;->l0(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    return-void
.end method

.method public final Z(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/event/c6;

    .line 13
    .line 14
    invoke-direct {v1, p2, p3, p0}, Lcom/android/calendar/event/c6;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroidx/fragment/app/FragmentActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/android/calendar/event/FragmentCreateEventHelper$c;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/android/calendar/event/FragmentCreateEventHelper$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getReminderEnable()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/android/calendar/event/d6;

    .line 30
    .line 31
    invoke-direct {v1, p2, p3, p0}, Lcom/android/calendar/event/d6;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroidx/fragment/app/FragmentActivity;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcom/android/calendar/event/FragmentCreateEventHelper$c;

    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/android/calendar/event/FragmentCreateEventHelper$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMUpdateForceReminderDisable()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p2, Lcom/android/calendar/event/e6;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lcom/android/calendar/event/e6;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 3

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "viewModel"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "binding"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 23
    :cond_0
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowDialogWithLoginMsg()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 27
    new-instance v2, Lcom/android/calendar/event/o6;

    .line 29
    invoke-direct {v2, p1}, Lcom/android/calendar/event/o6;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 32
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowSimpleRepeatEventDialog()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 39
    new-instance v2, Lcom/android/calendar/event/p6;

    .line 41
    invoke-direct {v2, p1, p2}, Lcom/android/calendar/event/p6;-><init>(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 44
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowModifyAllRepeatEventDialog()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 51
    new-instance v2, Lcom/android/calendar/event/w5;

    .line 53
    invoke-direct {v2, p1, p2}, Lcom/android/calendar/event/w5;-><init>(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 56
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowLoadingDialog()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 63
    new-instance v2, Lcom/android/calendar/event/x5;

    .line 65
    invoke-direct {v2, p1}, Lcom/android/calendar/event/x5;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 68
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMClearNameEditViewFocus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 75
    new-instance v2, Lcom/android/calendar/event/y5;

    .line 77
    invoke-direct {v2, p3}, Lcom/android/calendar/event/y5;-><init>(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 80
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsFinishActivity()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 87
    new-instance v2, Lcom/android/calendar/event/z5;

    .line 89
    invoke-direct {v2, p2, v0, p1, p3}, Lcom/android/calendar/event/z5;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 92
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsLocationVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 99
    new-instance v1, Lcom/android/calendar/event/a6;

    .line 101
    invoke-direct {v1, p2}, Lcom/android/calendar/event/a6;-><init>(Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 104
    new-instance v2, Lcom/android/calendar/event/FragmentCreateEventHelper$c;

    .line 106
    invoke-direct {v2, v1}, Lcom/android/calendar/event/FragmentCreateEventHelper$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 109
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 112
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/event/FragmentCreateEventHelper;->Z(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    return-void
.end method

.method public final l0(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvBelongCalendarTitle:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x7f1200c6

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvBelongCalendarTitle:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const p2, 0x7f120768

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvBelongCalendarTitle:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const p2, 0x7f120114

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final m0(Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/event/CreateEventViewModel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/android/calendar/oppo/utils/i;->B(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->lineAlldaySwitch:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p0, p2}, Lcom/android/calendar/oppo/utils/i;->z(Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->lineAlldaySwitch:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final o0(JLcom/android/calendar/event/CreateEventViewModel;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, p1, v0

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p2, 0x7f12027b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->isCountDownEnabled()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->isCountDownEnabled()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final p0(Landroid/widget/EditText;I)V
    .locals 0

    .line 1
    new-instance p0, Lcom/android/calendar/oppo/utils/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/android/calendar/oppo/utils/c;-><init>(I)V

    .line 4
    .line 5
    .line 6
    filled-new-array {p0}, [Lcom/android/calendar/oppo/utils/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [Landroid/text/InputFilter;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Z)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isLunar()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p0, p3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p3, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getChoseRepeatType()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x6

    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getChoseRepeatType()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v0, 0x4

    .line 34
    if-ne p0, v0, :cond_2

    .line 35
    .line 36
    :cond_1
    new-instance p0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p0}, Lcom/android/calendar/event/CreateEventViewModel;->setMRepeatData(Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatString()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatHint(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRuleStr(Landroid/content/Context;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setRrule(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setIsLunar(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasExtendedProperties()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p3, :cond_6

    .line 98
    .line 99
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez p0, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eq v1, v0, :cond_5

    .line 113
    .line 114
    :goto_0
    if-nez p0, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_8

    .line 122
    .line 123
    :cond_5
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->LUNAR_GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->LUNAR_GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez p0, :cond_7

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-ne p0, v0, :cond_8

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    :goto_1
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0, p3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setIsLunar(Z)V

    .line 178
    .line 179
    .line 180
    const/4 p0, 0x1

    .line 181
    const/4 p2, 0x0

    .line 182
    const/4 p3, 0x0

    .line 183
    invoke-static {p1, p3, p0, p2}, Lcom/android/calendar/event/CreateEventFragment;->x3(Lcom/android/calendar/event/CreateEventFragment;ZILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final x(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Ljava/util/Calendar;ZI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p4}, Lcom/android/calendar/event/FragmentCreateEventHelper;->w0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Z)V

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0a053d

    .line 5
    .line 6
    .line 7
    if-eq p5, p0, :cond_1

    .line 8
    .line 9
    const p0, 0x7f0a053e

    .line 10
    .line 11
    .line 12
    if-eq p5, p0, :cond_1

    .line 13
    .line 14
    const p0, 0x7f0a0774

    .line 15
    .line 16
    .line 17
    if-ne p5, p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2, p3}, Lcom/android/calendar/event/CreateEventViewModel;->onEndTimeChange(Ljava/util/Calendar;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventFragment;->P2()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventFragment;->isNlpOpen()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {p2, p0}, Lcom/android/calendar/event/CreateEventViewModel;->setNlpValid(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventFragment;->removeSlpSpan()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventFragment;->P2()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    invoke-virtual {p2, p3, p0}, Lcom/android/calendar/event/CreateEventViewModel;->onStartTimeChange(Ljava/util/Calendar;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final x0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Z)V
    .locals 1

    .line 1
    const-string p0, "fragment"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "viewModel"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getShowCountDown()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    const/16 p3, 0x8

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getShowAddDeskTopCard()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 28
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getShowAddDeskTopCard()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p3, :cond_1

    .line 50
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 56
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->addCardToDesktopSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    if-eqz p0, :cond_1

    .line 60
    invoke-virtual {p0}, Lcom/android/calendar/customviews/CustomSwitch;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final y(Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/event/CreateEventViewModel;Z)V
    .locals 11

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f12027b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sget-object p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    new-instance v1, Lcom/android/calendar/event/FragmentCreateEventHelper$dealAddCardToDesktop$1$1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v5, p1

    .line 48
    move-object v2, p2

    .line 49
    move v3, p3

    .line 50
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/event/FragmentCreateEventHelper$dealAddCardToDesktop$1$1;-><init>(Lcom/android/calendar/event/CreateEventViewModel;ZZLandroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x2

    .line 54
    const/4 v10, 0x0

    .line 55
    move-object v6, v7

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v5, v0

    .line 58
    move-object v8, v1

    .line 59
    :try_start_2
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 60
    .line 61
    .line 62
    new-instance p2, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string p3, "card_entry_type"

    .line 68
    .line 69
    const-string v0, "app_entry_type"

    .line 70
    .line 71
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p3, "card_event_order"

    .line 75
    .line 76
    invoke-virtual {p2, p3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string p3, "card_service_id"

    .line 80
    .line 81
    invoke-virtual {p2, p3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p0, "card_event_id"

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-virtual {p2, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Landroid/content/Intent;

    .line 98
    .line 99
    const-string p3, "android.intent.action.MAIN"

    .line 100
    .line 101
    invoke-direct {p0, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/high16 p3, 0x10000000

    .line 105
    .line 106
    invoke-virtual {p0, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string p3, "android.intent.category.HOME"

    .line 110
    .line 111
    invoke-virtual {p0, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    new-instance p3, Landroid/content/Intent;

    .line 115
    .line 116
    const-class v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayActivity;

    .line 117
    .line 118
    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const p2, 0x10008000

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    filled-new-array {p0, p3}, [Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 138
    .line 139
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    :goto_0
    move-object p0, v0

    .line 146
    goto :goto_1

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    move-object p1, v5

    .line 149
    goto :goto_0

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    move-object v2, p2

    .line 152
    goto :goto_0

    .line 153
    :goto_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 154
    .line 155
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-eqz p0, :cond_0

    .line 168
    .line 169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string p3, "dealAddCardToDesktop error:"

    .line 175
    .line 176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string p2, "CreateEventActivity"

    .line 187
    .line 188
    invoke-static {p2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsFromShortcuts()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_0

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsFromEventsWidget()Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_0

    .line 202
    .line 203
    sget-object p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 204
    .line 205
    invoke-virtual {p0, p1, v2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->B0(Landroid/app/Activity;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 206
    .line 207
    .line 208
    :cond_0
    return-void
.end method

.method public final z(Landroidx/fragment/app/FragmentActivity;Lcom/android/calendar/event/CreateEventViewModel;)V
    .locals 4

    .line 1
    const-string p0, "activity"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "viewModel"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p0, Landroid/content/Intent;

    .line 13
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 16
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    move-result-object v0

    .line 24
    const-string v1, "getDtstart(...)"

    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 33
    const-string v2, "instance_start_time"

    .line 35
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 38
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getInstanceEnd()J

    move-result-wide v0

    .line 46
    const-string v2, "instance_end_time"

    .line 48
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 51
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    move-result-wide v0

    .line 59
    const-string v2, "event_id"

    .line 61
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 64
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 72
    const-string v1, "event_title"

    .line 74
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    const-string v0, "enterEventDetailFromCreate"

    const/4 v1, 0x1

    .line 80
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 83
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getUri()Landroid/net/Uri;

    move-result-object v0

    .line 87
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 90
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-static {v0}, Lba/h;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 102
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p2

    .line 106
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    move-result-wide v1

    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    const-string v3, "mIsFinishActivity finishAndBackEventInfo() "

    .line 117
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, " "

    .line 125
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 135
    const-string v0, "CreateEventActivity"

    .line 137
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, -0x1

    .line 141
    invoke-virtual {p1, p2, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 144
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final z0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 1

    .line 1
    const-string p0, "fragment"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "viewModel"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "binding"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 20
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountName()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountType()Ljava/lang/String;

    move-result-object p2

    .line 32
    invoke-static {v0, p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->isLocalAccount(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    .line 38
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventFragment;->isNativeUri()Z

    move-result v0

    if-eq v0, p2, :cond_0

    .line 44
    invoke-virtual {p1, p2}, Lcom/android/calendar/event/CreateEventFragment;->setNativeUri(Z)V

    .line 47
    :cond_0
    iget-object p2, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivLocation:Landroid/widget/ImageView;

    .line 49
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventFragment;->isNativeUri()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventFragment;->isNativeUri()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 64
    iget-object p1, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivLocation:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const p2, 0x7f060c13

    .line 71
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 77
    :goto_0
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    .line 85
    :cond_2
    iget-object p0, p3, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivLocation:Landroid/widget/ImageView;

    const/4 p1, 0x0

    .line 88
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method
