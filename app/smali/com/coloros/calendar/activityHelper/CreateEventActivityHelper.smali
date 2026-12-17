.class public final Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;
.super Ljava/lang/Object;
.source "CreateEventActivityHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010 \u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008 \u0010!J?\u0010\'\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\r2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\'\u0010)\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010$\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008)\u0010\u001fJ\u001f\u0010,\u001a\u00020\u00062\u0006\u0010+\u001a\u00020*2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u0010.\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008.\u0010\u000cJ\u001d\u0010/\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008/\u00100J%\u00101\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u00081\u0010!J%\u00102\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u00082\u0010!J%\u00103\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u00083\u0010!J\'\u00105\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u00104\u001a\u00020\r\u00a2\u0006\u0004\u00085\u0010\u001fJ%\u00106\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u00086\u0010!J%\u00107\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u00087\u0010!J\u001d\u00108\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u00088\u0010\u001cJ7\u0010=\u001a\u00020\u00062\u0008\u0010:\u001a\u0004\u0018\u0001092\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008=\u0010>J\u001d\u0010?\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008?\u0010@J\u001d\u0010D\u001a\u00020\u00062\u0006\u0010B\u001a\u00020A2\u0006\u0010C\u001a\u00020%\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010F\u001a\u00020\u00062\u0006\u0010B\u001a\u00020A2\u0006\u0010C\u001a\u00020%H\u0007\u00a2\u0006\u0004\u0008F\u0010EJ%\u0010H\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010B\u001a\u00020A2\u0006\u0010G\u001a\u00020%\u00a2\u0006\u0004\u0008H\u0010IJ\u001f\u0010K\u001a\u00020%2\u0006\u0010B\u001a\u00020A2\u0006\u0010J\u001a\u00020%H\u0007\u00a2\u0006\u0004\u0008K\u0010LJ%\u0010M\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008M\u0010!J\u0015\u0010P\u001a\u00020N2\u0006\u0010O\u001a\u00020N\u00a2\u0006\u0004\u0008P\u0010QJ%\u0010R\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008R\u0010!J%\u0010T\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020S\u00a2\u0006\u0004\u0008T\u0010UJ/\u0010V\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010:\u001a\u0004\u0018\u000109\u00a2\u0006\u0004\u0008V\u0010WJ%\u0010X\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008X\u0010!J%\u0010Y\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008Y\u0010!J\'\u0010Z\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008Z\u0010!J%\u0010[\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008[\u0010!\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "Lkotlin/w;",
        "v0",
        "(Landroid/app/Activity;)V",
        "Lcom/android/calendar/event/CreateEventViewModel;",
        "viewModel",
        "x0",
        "(Landroid/app/Activity;Lcom/android/calendar/event/CreateEventViewModel;)V",
        "",
        "W",
        "(Lcom/android/calendar/event/CreateEventViewModel;)Z",
        "z0",
        "Lcom/android/calendar/event/CreateEventActivity;",
        "E",
        "(Lcom/android/calendar/event/CreateEventActivity;)V",
        "Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;",
        "binding",
        "isNormal",
        "n0",
        "(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Z)V",
        "isShow",
        "p0",
        "o0",
        "(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;)V",
        "isLocal",
        "z",
        "(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Z)V",
        "b0",
        "(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V",
        "Ljava/util/Calendar;",
        "calendar",
        "isLunar",
        "",
        "id",
        "y",
        "(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Ljava/util/Calendar;ZI)V",
        "C0",
        "",
        "startTime",
        "q0",
        "(JLcom/android/calendar/event/CreateEventViewModel;)V",
        "B0",
        "K",
        "(Lcom/android/calendar/event/CreateEventActivity;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V",
        "a0",
        "Y",
        "X",
        "isDisplay",
        "D0",
        "Z",
        "N",
        "B",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/inputmethod/InputMethodManager;",
        "inputManager",
        "Q",
        "(Landroid/os/Bundle;Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Landroid/view/inputmethod/InputMethodManager;)V",
        "F",
        "(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/inputmethod/InputMethodManager;)V",
        "Landroid/widget/EditText;",
        "editText",
        "maxLength",
        "r0",
        "(Landroid/widget/EditText;I)V",
        "u0",
        "type",
        "s0",
        "(Lcom/android/calendar/event/CreateEventViewModel;Landroid/widget/EditText;I)V",
        "maxLines",
        "D",
        "(Landroid/widget/EditText;I)I",
        "f0",
        "",
        "eventType",
        "C",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "G",
        "Lcom/coloros/calendar/databinding/ActivityCreateEventBinding;",
        "T",
        "(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventBinding;)V",
        "O",
        "(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Landroid/os/Bundle;)V",
        "L",
        "U",
        "F0",
        "A",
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
.field public static final a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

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

.method public static final A0(Lcom/android/calendar/event/CreateEventViewModel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/android/calendar/event/CreateEventViewModel;->modifySimpleRepeatEvent(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final E(Lcom/android/calendar/event/CreateEventActivity;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/android/calendar/AllInOneActivity;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "com.calendar.action.CREATE_EVENT"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const v1, 0x10008000

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string v1, "com.calendar.action.OUT_EDIT_EVENT"

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string v1, "KEY_CALL_PACKAGE"

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->J0()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic E0(Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->D0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final H(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p3

    .line 5
    iget-object v0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 7
    invoke-virtual {v0}, Lcom/android/calendar/customviews/CustomSwitch;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 24
    :goto_0
    invoke-virtual {p3, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->resetReminderText()V

    .line 30
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->resetRequestTime()V

    const/4 p3, 0x0

    .line 34
    invoke-static {p2, v1, v2, p3}, Lcom/android/calendar/event/CreateEventActivity;->Y1(Lcom/android/calendar/event/CreateEventActivity;ZILjava/lang/Object;)V

    .line 37
    iget-object p2, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 39
    const-string/jumbo p3, "tvStartTime"

    .line 41
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object p3, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 46
    invoke-virtual {p3}, Lcom/android/calendar/customviews/CustomSwitch;->b()Z

    move-result p3

    const/16 v0, 0x8

    if-nez p3, :cond_1

    move p3, v1

    goto :goto_1

    :cond_1
    move p3, v0

    .line 57
    :goto_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    iget-object p2, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 62
    const-string/jumbo p3, "tvEndTime"

    .line 64
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object p3, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 69
    invoke-virtual {p3}, Lcom/android/calendar/customviews/CustomSwitch;->b()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v0

    .line 77
    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    .line 84
    iget-object p3, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 86
    invoke-virtual {p3}, Lcom/android/calendar/customviews/CustomSwitch;->b()Z

    move-result p3

    xor-int/2addr p3, v2

    .line 91
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    .line 95
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 98
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneLineVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 102
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 104
    invoke-virtual {p1}, Lcom/android/calendar/customviews/CustomSwitch;->b()Z

    move-result p1

    xor-int/2addr p1, v2

    .line 109
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final I(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventViewModel;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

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

.method public static final J(Lcom/android/calendar/event/CreateEventActivity;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f1200aa

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lha/f;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static final M(Landroid/view/View;Z)V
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

.method public static final P(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventViewModel;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/customviews/CustomSwitch;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setTactileFeedbackEnabled(Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->e3()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final R(Landroid/view/View;Z)V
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

.method public static final S(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/inputmethod/InputMethodManager;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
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
    sget-object p2, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 12
    .line 13
    invoke-virtual {p2, p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->F(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/inputmethod/InputMethodManager;)V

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

.method public static final V(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;)Lkotlin/w;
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

.method public static final W(Lcom/android/calendar/event/CreateEventViewModel;)Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasExtendedProperties()Ljava/lang/Integer;

    move-result-object p0

    .line 14
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p0, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 34
    :goto_1
    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 36
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v3

    if-nez p0, :cond_2

    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v3, :cond_3

    move v1, v2

    :cond_3
    :goto_2
    or-int p0, v0, v1

    return p0
.end method

.method public static synthetic a(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->h0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/event/CreateEventActivity;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->J(Lcom/android/calendar/event/CreateEventActivity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->w0(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c0(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)Lkotlin/w;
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
    iget-object p0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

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
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const p2, 0x7f0602b1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const p2, 0x7f06011f

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 72
    .line 73
    return-object p0
.end method

.method public static synthetic d(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->c0(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d0(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)Lkotlin/w;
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
    iget-object p0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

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
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const p2, 0x7f0602b1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const p2, 0x7f06011f

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 72
    .line 73
    return-object p0
.end method

.method public static synthetic e(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/inputmethod/InputMethodManager;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->S(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/inputmethod/InputMethodManager;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final e0(Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)V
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
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->W1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic f(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->R(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->j0(Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final g0(Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)V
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
    invoke-static {p0}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->v0(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->d0(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final h0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)V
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
    invoke-static {p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->z0(Landroid/app/Activity;Lcom/android/calendar/event/CreateEventViewModel;)V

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

.method public static synthetic i(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->k0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final i0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)V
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
    invoke-static {p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->x0(Landroid/app/Activity;Lcom/android/calendar/event/CreateEventViewModel;)V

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

.method public static synthetic j(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->i0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final j0(Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)V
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
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventActivity;->L1(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic k(Lcom/android/calendar/event/CreateEventViewModel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->y0(Lcom/android/calendar/event/CreateEventViewModel;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final k0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    sget-object p3, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 8
    .line 9
    invoke-virtual {p3, p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->o0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3, p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->B(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->finish()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventActivity;->M0()Landroid/view/inputmethod/InputMethodManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p3, p0, v0}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->F(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/inputmethod/InputMethodManager;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->addCardToDesktopSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/android/calendar/customviews/CustomSwitch;->b()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->isLocal()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p3, p0, p1, p2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->z(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsFromShortcuts()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsFromEventsWidget()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    const p1, 0x7f01000e

    .line 65
    .line 66
    .line 67
    const p2, 0x7f01000f

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public static synthetic l(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->I(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final l0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic m(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->l0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final m0(Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)Lkotlin/w;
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
    new-instance v5, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$registorUIChangeObserver$lambda$22$lambda$21$lambda$19$$inlined$injectFactory$1;

    .line 34
    .line 35
    invoke-direct {v5, v3, v2, v2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$registorUIChangeObserver$lambda$22$lambda$21$lambda$19$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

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
    new-instance v4, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$registorUIChangeObserver$lambda$22$lambda$21$lambda$20$$inlined$injectFactory$1;

    .line 118
    .line 119
    invoke-direct {v4, p0, v2, v2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$registorUIChangeObserver$lambda$22$lambda$21$lambda$20$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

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

.method public static synthetic n(Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->g0(Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->V(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->e0(Lcom/android/calendar/event/CreateEventActivity;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->M(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Landroid/widget/EditText;ILcom/android/calendar/event/CreateEventViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->t0(Landroid/widget/EditText;ILcom/android/calendar/event/CreateEventViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventViewModel;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->P(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventViewModel;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/android/calendar/event/CreateEventViewModel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->A0(Lcom/android/calendar/event/CreateEventViewModel;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final t0(Landroid/widget/EditText;ILcom/android/calendar/event/CreateEventViewModel;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v2, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 25
    .line 26
    invoke-virtual {v2, p0, v1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->D(Landroid/widget/EditText;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_6

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lt v1, v2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-interface {v0, v1, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq p1, v2, :cond_5

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq p1, v2, :cond_4

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq p1, v2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDescription(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventLocation(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setTitle(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 84
    .line 85
    .line 86
    const p0, 0x7f12057e

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lha/f;->f(I)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_1
    return-void
.end method

.method public static synthetic u(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->H(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->m0(Lcom/android/calendar/event/CreateEventViewModel;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final v0(Landroid/app/Activity;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f1205d3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f120392

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/coloros/calendar/activityHelper/m;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/coloros/calendar/activityHelper/m;-><init>(Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    const p0, 0x7f1205d2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const v0, 0x7f12016f

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static final synthetic w(Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Ljava/util/Calendar;ZI)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->y(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Ljava/util/Calendar;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final w0(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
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

.method public static final synthetic x(Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;JLcom/android/calendar/event/CreateEventViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->q0(JLcom/android/calendar/event/CreateEventViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final x0(Landroid/app/Activity;Lcom/android/calendar/event/CreateEventViewModel;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "viewModel"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->W(Lcom/android/calendar/event/CreateEventViewModel;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p1, v1}, Lcom/android/calendar/event/CreateEventViewModel;->saveByModifyType(I)V

    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f030053

    .line 29
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v0

    .line 33
    const-string v2, "getTextArray(...)"

    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    array-length v2, v0

    if-ne v2, v1, :cond_1

    const v1, 0x7f1202de

    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 48
    new-instance v2, Lcom/coloros/calendar/activityHelper/h;

    .line 50
    invoke-direct {v2, p1}, Lcom/coloros/calendar/activityHelper/h;-><init>(Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 53
    invoke-static {p0, v0, v1, v2}, Lcom/coloros/calendar/utils/a0;->g(Landroid/content/Context;[Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    :cond_1
    return-void
.end method

.method public static final y0(Lcom/android/calendar/event/CreateEventViewModel;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, p1, :cond_1

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x3

    .line 11
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->saveByModifyType(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0, v0}, Lcom/android/calendar/event/CreateEventViewModel;->saveByModifyType(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->saveByModifyType(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final z0(Landroid/app/Activity;Lcom/android/calendar/event/CreateEventViewModel;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "viewModel"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->W(Lcom/android/calendar/event/CreateEventViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    .line 18
    invoke-virtual {p1, p0}, Lcom/android/calendar/event/CreateEventViewModel;->modifySimpleRepeatEvent(I)V

    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030053

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v0

    const v1, 0x7f1202de

    .line 36
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 40
    new-instance v2, Lcom/coloros/calendar/activityHelper/n;

    .line 42
    invoke-direct {v2, p1}, Lcom/coloros/calendar/activityHelper/n;-><init>(Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 45
    invoke-static {p0, v0, v1, v2}, Lcom/coloros/calendar/utils/a0;->g(Landroid/content/Context;[Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final A(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 0

    .line 1
    const-string p0, "activity"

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

    return-void
.end method

.method public final B(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;)V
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
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    move-result-wide v0

    .line 98
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p2

    .line 102
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    move-result-object p2

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    const-string v3, "mIsFinishActivity finishAndBackEventInfo() "

    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    const-string v0, " "

    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 131
    const-string v0, "CreateEventActivity"

    .line 133
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, -0x1

    .line 137
    invoke-virtual {p1, p2, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 140
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity;->finish()V

    return-void
.end method

.method public final B0(Landroid/app/Activity;Lcom/android/calendar/event/CreateEventViewModel;)V
    .locals 10

    .line 1
    const-string p0, "activity"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "viewModel"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v2, Landroid/content/Intent;

    .line 13
    const-string p0, "android.intent.action.VIEW"

    .line 15
    invoke-direct {v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountType()Ljava/lang/String;

    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/coloros/calendar/utils/i;->p(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 32
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Landroid/provider/CalendarContract;->CONTENT_URI:Landroid/net/Uri;

    :goto_0
    const/4 v0, 0x1

    .line 38
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    move-result p0

    .line 42
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p0

    .line 46
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    move-result-wide v3

    .line 54
    invoke-static {p0, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p0

    .line 58
    const-string/jumbo v1, "withAppendedId(...)"

    .line 60
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v2, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 66
    const-class p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoActivity;

    .line 68
    invoke-virtual {v2, p1, p0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 71
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getInstanceStart()J

    move-result-wide v3

    .line 79
    const-string p0, "beginTime"

    .line 81
    invoke-virtual {v2, p0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 84
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getInstanceEnd()J

    move-result-wide v3

    .line 92
    const-string p0, "endTime"

    .line 94
    invoke-virtual {v2, p0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 97
    const-string p0, "enterAgendaDetailFromSourceType"

    const/4 v1, 0x0

    .line 100
    invoke-virtual {v2, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 103
    const-string p0, "enterEventDetailFromCreate"

    .line 105
    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 108
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object p0

    .line 112
    const-string v1, "getApplication(...)"

    .line 114
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->w(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 123
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getFromType()I

    move-result p0

    if-ne p0, v0, :cond_1

    .line 129
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 131
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lea/j;->H0()Ljava/lang/String;

    move-result-object p0

    .line 139
    const-string v1, "month_time_line"

    .line 141
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 147
    :cond_1
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getFromType()I

    move-result p0

    const/4 p2, 0x3

    if-ne p0, p2, :cond_3

    .line 154
    :cond_2
    const-string p0, "startEventInfoActivity folded"

    .line 156
    invoke-static {p0}, Lba/j;->f(Ljava/lang/String;)V

    .line 159
    const-string p0, "is_from_tablet_opt"

    .line 161
    invoke-virtual {v2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 164
    sget-object p0, Lcom/android/calendar/oppo/view/EventInfoViewHelper;->s:Lcom/android/calendar/oppo/view/EventInfoViewHelper$a;

    .line 166
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/EventInfoViewHelper$a;->a()Landroid/os/Bundle;

    move-result-object p0

    .line 170
    invoke-virtual {p1, v2, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    .line 174
    :cond_3
    const-string p0, "startEventInfoActivity"

    .line 176
    invoke-static {p0}, Lba/j;->f(Ljava/lang/String;)V

    const/16 v8, 0x78

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move-object v0, p1

    .line 189
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/utils/ActivityExtentionKt;->i(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;ZZIZLandroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method

.method public final C(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "eventType"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const v0, -0x5549b417

    .line 11
    .line 12
    .line 13
    if-eq p0, v0, :cond_4

    .line 14
    .line 15
    const v0, 0x24d48f40

    .line 16
    .line 17
    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const v0, 0x375a7a41

    .line 21
    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "oplus_anniversary_default_calendar"

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p0, "536877064"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const-string p0, "oplus_countdown_default_calendar"

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-string p0, "536877065"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    const-string p0, "oplus_new_birthday_default_calendar"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_5

    .line 57
    .line 58
    :goto_0
    const-string p0, ""

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    const-string p0, "536877063"

    .line 62
    .line 63
    return-object p0
.end method

.method public final C0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Z)V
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
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatHint(Landroid/content/Context;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRuleStr(Landroid/content/Context;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setRrule(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setIsLunar(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasExtendedProperties()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p3, :cond_6

    .line 90
    .line 91
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez p0, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eq v1, v0, :cond_5

    .line 105
    .line 106
    :goto_0
    if-nez p0, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_8

    .line 114
    .line 115
    :cond_5
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->LUNAR_GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->LUNAR_GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-ne p0, v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_1
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0, p3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->setIsLunar(Z)V

    .line 170
    .line 171
    .line 172
    const/4 p0, 0x1

    .line 173
    const/4 p2, 0x0

    .line 174
    const/4 p3, 0x0

    .line 175
    invoke-static {p1, p3, p0, p2}, Lcom/android/calendar/event/CreateEventActivity;->Y1(Lcom/android/calendar/event/CreateEventActivity;ZILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final D(Landroid/widget/EditText;I)I
    .locals 6

    .line 1
    const-string p0, "editText"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-le v0, p2, :cond_0

    .line 17
    .line 18
    add-int/lit8 p2, p2, -0x1

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, -0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v2, v3

    .line 49
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-int/2addr v2, v3

    .line 54
    if-gtz v2, :cond_3

    .line 55
    .line 56
    return v1

    .line 57
    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static {v0, v5, v3, v4, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    :cond_4
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 79
    .line 80
    :cond_5
    invoke-virtual {v0, p0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {p0, v0, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, "build(...)"

    .line 109
    .line 110
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-gt p1, p2, :cond_6

    .line 118
    .line 119
    return v1

    .line 120
    :cond_6
    add-int/lit8 p2, p2, -0x1

    .line 121
    .line 122
    invoke-virtual {p0, p2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    return p0
.end method

.method public final D0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Z)V
    .locals 1

    .line 1
    const-string p0, "activity"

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
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity;->K0()Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 56
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->addCardToDesktopSwitch:Lcom/android/calendar/customviews/CustomSwitch;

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

.method public final F(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "inputManager"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "getDecorView(...)"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p2, p0, p1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final F0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 0

    .line 1
    const-string p0, "activity"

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
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountName()Ljava/lang/String;

    move-result-object p2

    .line 24
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountType()Ljava/lang/String;

    move-result-object p0

    .line 28
    invoke-static {p2, p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->isLocalAccount(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 34
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity;->l1()Z

    move-result p2

    if-eq p2, p0, :cond_0

    .line 40
    invoke-virtual {p1, p0}, Lcom/android/calendar/event/CreateEventActivity;->G1(Z)V

    .line 43
    :cond_0
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivLocation:Landroid/widget/ImageView;

    .line 45
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity;->l1()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    .line 51
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 54
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity;->l1()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 60
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivLocation:Landroid/widget/ImageView;

    const p2, 0x7f060c13

    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    .line 69
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    .line 77
    :cond_1
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivLocation:Landroid/widget/ImageView;

    const/4 p1, 0x0

    .line 80
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final G(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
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
    const-string p0, "binding"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    const v0, 0x7f12009d

    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/android/calendar/customviews/CustomSwitch;->setTitle(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 32
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    .line 54
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneLineVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 65
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    :goto_2
    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    .line 85
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 92
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 94
    const-string/jumbo v0, "tvStartTime"

    .line 96
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    :goto_4
    move v0, v1

    :goto_5
    const/16 v3, 0x8

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    move v0, v3

    .line 126
    :goto_6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 129
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 131
    const-string/jumbo v0, "tvEndTime"

    .line 133
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_7

    .line 147
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    move v2, v1

    :goto_8
    if-eqz v2, :cond_9

    goto :goto_9

    :cond_9
    move v1, v3

    .line 159
    :goto_9
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 162
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 164
    new-instance v0, Lcom/coloros/calendar/activityHelper/l;

    .line 166
    invoke-direct {v0, p2, p3, p1}, Lcom/coloros/calendar/activityHelper/l;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;)V

    .line 169
    invoke-virtual {p0, v0}, Lcom/android/calendar/customviews/CustomSwitch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 174
    new-instance v0, Lcom/coloros/calendar/activityHelper/o;

    .line 176
    invoke-direct {v0, p3, p2}, Lcom/coloros/calendar/activityHelper/o;-><init>(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 179
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 182
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 184
    new-instance p2, Lcom/coloros/calendar/activityHelper/p;

    .line 186
    invoke-direct {p2, p1}, Lcom/coloros/calendar/activityHelper/p;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 189
    invoke-virtual {p0, p2}, Lcom/android/calendar/customviews/CustomSwitch;->setOnCheckCantChangeListener(Lcom/android/calendar/customviews/CustomSwitch$a;)V

    return-void
.end method

.method public final K(Lcom/android/calendar/event/CreateEventActivity;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 0

    .line 1
    const-string p0, "activity"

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
    iget-object p0, p2, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 12
    .line 13
    const p2, 0x7f1202e9

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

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

.method public final L(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 2

    .line 1
    const-string v0, "activity"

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
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventDescription()Lkotlinx/coroutines/flow/x0;

    move-result-object v0

    .line 20
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 30
    const-string v1, ""

    .line 32
    :cond_0
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 35
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 37
    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    const v1, 0x7f1202ea

    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 53
    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    .line 57
    new-instance v1, Lcom/coloros/calendar/activityHelper/r;

    .line 59
    invoke-direct {v1}, Lcom/coloros/calendar/activityHelper/r;-><init>()V

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 65
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 67
    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    .line 71
    new-instance v1, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$a;

    .line 73
    invoke-direct {v1, p2, p3, p1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$a;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;)V

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 79
    iget-object p1, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 81
    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p1

    .line 85
    const-string p2, "getEditText(...)"

    .line 87
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x1770

    .line 92
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->u0(Landroid/widget/EditText;I)V

    return-void
.end method

.method public final N(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 0

    .line 1
    const-string p0, "activity"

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

    return-void
.end method

.method public final O(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string p0, "activity"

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
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    const v0, 0x7f120933

    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/android/calendar/customviews/CustomSwitch;->setTitle(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity;->W1()V

    .line 31
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 33
    new-instance v0, Lcom/coloros/calendar/activityHelper/q;

    .line 35
    invoke-direct {v0, p3, p2}, Lcom/coloros/calendar/activityHelper/q;-><init>(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 38
    invoke-virtual {p0, v0}, Lcom/android/calendar/customviews/CustomSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 41
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 43
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_1

    if-eqz p4, :cond_0

    goto :goto_1

    .line 54
    :cond_0
    invoke-static {p1}, Lea/h;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 58
    const-string p2, "key_default_reminder_way"

    .line 60
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_3

    :goto_0
    move v0, v1

    goto :goto_2

    .line 68
    :cond_1
    :goto_1
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getForceReminder()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_3

    goto :goto_0

    .line 86
    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    return-void
.end method

.method public final Q(Landroid/os/Bundle;Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 5

    .line 1
    const-string v0, "activity"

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
    const-string v0, "inputManager"

    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_5

    .line 24
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 30
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 36
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    .line 40
    new-instance v2, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initLocation$lambda$8$$inlined$injectFactory$1;

    .line 42
    invoke-direct {v2, p1, v0, v0}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initLocation$lambda$8$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 45
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object p1

    .line 53
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 59
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 61
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 69
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 75
    const-string v2, "Injector"

    .line 77
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    const-string v4, "inject has error:"

    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 98
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 104
    :cond_0
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p1, v0

    .line 111
    :cond_1
    check-cast p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    if-eqz p1, :cond_2

    .line 115
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    move-result-object v1

    .line 123
    const-string v2, "getEventsJsonExtensions(...)"

    .line 125
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    const-string v2, "CREATE_EVENT"

    .line 130
    invoke-interface {p1, v1, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    .line 136
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    .line 141
    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 143
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    .line 147
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 151
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_5

    :cond_3
    move-object v0, p1

    .line 159
    :goto_5
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    if-eqz v0, :cond_4

    .line 163
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getMAddress()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 167
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 170
    :cond_4
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventLocation()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 174
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventLocation()Ljava/lang/String;

    move-result-object v0

    .line 182
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_7

    .line 186
    :cond_5
    const-string v1, "ADDRESS_KEY"

    .line 188
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    .line 192
    instance-of v2, v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    if-eqz v2, :cond_6

    .line 196
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    goto :goto_6

    :cond_6
    move-object v1, v0

    .line 200
    :goto_6
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getMAddress()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    .line 204
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 207
    const-string v1, "LOCATION_ADDRESS_KEY"

    .line 209
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    .line 213
    instance-of v1, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    if-eqz v1, :cond_7

    move-object v0, p1

    .line 218
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    .line 220
    :cond_7
    invoke-virtual {p3}, Lcom/android/calendar/event/CreateEventViewModel;->getMLocationAddress()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 224
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 227
    :cond_8
    :goto_7
    iget-object p1, p4, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const/4 v0, 0x0

    .line 230
    invoke-virtual {p1, v0}, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->setIsImeOptions(Z)V

    .line 233
    iget-object p1, p4, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v0, 0x7f1202e8

    .line 238
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 242
    invoke-virtual {p1, v0}, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->setCustomContentDescription(Ljava/lang/String;)V

    .line 245
    iget-object p1, p4, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 247
    new-instance v0, Lcom/coloros/calendar/activityHelper/s;

    .line 249
    invoke-direct {v0}, Lcom/coloros/calendar/activityHelper/s;-><init>()V

    .line 252
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 255
    iget-object p1, p4, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 257
    new-instance v0, Lcom/coloros/calendar/activityHelper/t;

    .line 259
    invoke-direct {v0, p2, p5}, Lcom/coloros/calendar/activityHelper/t;-><init>(Lcom/android/calendar/event/CreateEventActivity;Landroid/view/inputmethod/InputMethodManager;)V

    .line 262
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 265
    iget-object p1, p4, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 267
    new-instance p2, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$b;

    .line 269
    invoke-direct {p2, p3, p4}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$b;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 272
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 275
    iget-object p1, p4, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 277
    const-string p2, "etLocation"

    .line 279
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x64

    .line 284
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->r0(Landroid/widget/EditText;I)V

    return-void
.end method

.method public final T(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventBinding;)V
    .locals 6

    .line 1
    const-string p0, "activity"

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
    invoke-static {p1, p0, p3, v0}, Lcom/android/calendar/event/CreateEventActivity;->Y1(Lcom/android/calendar/event/CreateEventActivity;ZILjava/lang/Object;)V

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

.method public final U(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 6

    .line 1
    const-string p0, "activity"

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
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 21
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMCheckTextClickID()Lkotlinx/coroutines/flow/w0;

    move-result-object p0

    .line 25
    new-instance v0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v1, p2

    move-object v4, p3

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$initTimeChecked$1;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/android/calendar/event/CreateEventActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lkotlin/coroutines/e;)V

    .line 34
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    move-result-object p0

    .line 38
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    .line 42
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    move-result-object p0

    .line 46
    new-instance p1, Lcom/coloros/calendar/activityHelper/u;

    .line 48
    invoke-direct {p1, v3}, Lcom/coloros/calendar/activityHelper/u;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 51
    invoke-interface {p0, p1}, Lkotlinx/coroutines/r1;->i(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/x0;

    return-void
.end method

.method public final X(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 12

    .line 1
    const-string v0, "activity"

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
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    const/4 v1, 0x1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 28
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 32
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 34
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    const/4 v0, 0x2

    .line 46
    invoke-virtual {p2, v0}, Lcom/android/calendar/event/CreateEventViewModel;->setMCurrentSelectedIndex(I)V

    .line 49
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 53
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 58
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneLineVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 62
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 65
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v3, 0x7f12057a

    .line 70
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v3, 0x7f1202eb

    .line 82
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 86
    invoke-virtual {v0, v3}, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->setCustomContentDescription(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 95
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 97
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 100
    :cond_0
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    const/4 v3, 0x0

    .line 103
    invoke-virtual {v0, v3}, Lcom/android/calendar/customviews/CustomSwitch;->setEnabled(Z)V

    .line 106
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 108
    const-string/jumbo v4, "tvStartTime"

    .line 110
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    .line 115
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 118
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 120
    const-string/jumbo v5, "tvEndTime"

    .line 122
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    invoke-virtual {p0, p3, v3}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->p0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Z)V

    .line 131
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBeginTimeTitle:Landroid/widget/TextView;

    const v5, 0x7f1200bf

    .line 136
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 139
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBeginTimeTitle:Landroid/widget/TextView;

    .line 141
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 145
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 149
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 152
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llEndTime:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 154
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 157
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->lineStartTime:Landroid/view/View;

    .line 159
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 162
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llRepeat:Landroid/widget/LinearLayout;

    .line 164
    invoke-static {v0, v1}, Lcom/android/calendar/oppo/utils/i;->z(Landroid/view/View;Z)V

    .line 167
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llReminder:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    .line 169
    invoke-static {v0}, Lcom/android/calendar/oppo/utils/i;->B(Landroid/view/View;)V

    .line 172
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsLocationVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 176
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 179
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsDescriptionVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 183
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 186
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowRepeatEventTime()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 190
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 194
    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 197
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->resetRequestTime()V

    .line 200
    const-string v0, "oplus_anniversary_default_calendar"

    .line 202
    invoke-virtual {p2, v0}, Lcom/android/calendar/event/CreateEventViewModel;->setMEventType(Ljava/lang/String;)V

    .line 205
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->displayBelongCalendar()V

    .line 208
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    .line 214
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 218
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v4

    const v5, 0x7f12027b

    .line 225
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 229
    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 233
    :cond_1
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getEditEventStartTime()J

    move-result-wide v4

    .line 237
    invoke-virtual {p0, v4, v5, p2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->q0(JLcom/android/calendar/event/CreateEventViewModel;)V

    :goto_0
    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    .line 246
    invoke-static/range {v6 .. v11}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->E0(Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;ZILjava/lang/Object;)V

    .line 249
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->addCardToDesktopSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 251
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->getAnniversarySwitchStatus()Z

    move-result p1

    .line 255
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 258
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->isCountDownType()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 262
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 264
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 267
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 271
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 275
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    .line 279
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_2

    .line 285
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result p0

    if-nez p0, :cond_2

    .line 291
    invoke-virtual {v7}, Lcom/android/calendar/event/CreateEventActivity;->D1()V

    .line 294
    :cond_2
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowEventAttendee()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 298
    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 301
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->isNeedShowAttendee()V

    .line 304
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->calculateAttendeeNum()V

    .line 307
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->getClickEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 311
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result p1

    xor-int/2addr p1, v1

    .line 316
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 320
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 323
    invoke-virtual {v6, p3, v3}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->n0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Z)V

    return-void
.end method

.method public final Y(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 11

    .line 1
    const-string v0, "activity"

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
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    const/4 v1, 0x1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 28
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 32
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 34
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    .line 45
    invoke-virtual {p2, v1}, Lcom/android/calendar/event/CreateEventViewModel;->setMCurrentSelectedIndex(I)V

    .line 48
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 52
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneLineVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 61
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 64
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v3, 0x7f12057b

    .line 69
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v3, 0x7f1202ec

    .line 81
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 85
    invoke-virtual {v0, v3}, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->setCustomContentDescription(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0, p3, v0}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->p0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Z)V

    .line 92
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result v3

    if-nez v3, :cond_0

    .line 98
    iget-object v3, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 100
    invoke-virtual {v3, v1}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 103
    :cond_0
    iget-object v3, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 105
    invoke-virtual {v3, v0}, Lcom/android/calendar/customviews/CustomSwitch;->setEnabled(Z)V

    .line 108
    iget-object v3, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 110
    const-string/jumbo v4, "tvStartTime"

    .line 112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    .line 117
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 120
    iget-object v3, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 122
    const-string/jumbo v5, "tvEndTime"

    .line 124
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 130
    iget-object v3, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBeginTimeTitle:Landroid/widget/TextView;

    const v5, 0x7f1200f0

    .line 135
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    .line 138
    iget-object v3, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBeginTimeTitle:Landroid/widget/TextView;

    .line 140
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 144
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 148
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 151
    iget-object v3, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llEndTime:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 153
    invoke-static {v3}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 156
    iget-object v3, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->lineStartTime:Landroid/view/View;

    .line 158
    invoke-static {v3}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 161
    iget-object v3, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llRepeat:Landroid/widget/LinearLayout;

    .line 163
    invoke-static {v3, v1}, Lcom/android/calendar/oppo/utils/i;->z(Landroid/view/View;Z)V

    .line 166
    iget-object v3, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llReminder:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    .line 168
    invoke-static {v3}, Lcom/android/calendar/oppo/utils/i;->B(Landroid/view/View;)V

    .line 171
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsLocationVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    .line 175
    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 178
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsDescriptionVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    .line 182
    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 185
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowRepeatEventTime()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    .line 189
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 193
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 196
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->resetRequestTime()V

    .line 199
    const-string v3, "oplus_new_birthday_default_calendar"

    .line 201
    invoke-virtual {p2, v3}, Lcom/android/calendar/event/CreateEventViewModel;->setMEventType(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->displayBelongCalendar()V

    .line 207
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result v3

    if-nez v3, :cond_1

    .line 213
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    .line 217
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v4

    const v5, 0x7f12027b

    .line 224
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 228
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 232
    :cond_1
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getEditEventStartTime()J

    move-result-wide v3

    .line 236
    invoke-virtual {p0, v3, v4, p2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->q0(JLcom/android/calendar/event/CreateEventViewModel;)V

    :goto_0
    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    .line 245
    invoke-static/range {v5 .. v10}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->E0(Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;ZILjava/lang/Object;)V

    .line 248
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->addCardToDesktopSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 250
    invoke-virtual {v7}, Lcom/android/calendar/event/CreateEventViewModel;->getBirthdaySwitchStatus()Z

    move-result p1

    .line 254
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 257
    invoke-virtual {v7}, Lcom/android/calendar/event/CreateEventViewModel;->isCountDownType()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 261
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 266
    invoke-virtual {v7}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 270
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 274
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    .line 278
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_2

    .line 284
    invoke-virtual {v7}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result p0

    if-nez p0, :cond_2

    .line 290
    invoke-virtual {v6}, Lcom/android/calendar/event/CreateEventActivity;->D1()V

    .line 293
    :cond_2
    invoke-virtual {v7}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowEventAttendee()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 297
    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 300
    invoke-virtual {v7}, Lcom/android/calendar/event/CreateEventViewModel;->isNeedShowAttendee()V

    .line 303
    invoke-virtual {v7}, Lcom/android/calendar/event/CreateEventViewModel;->calculateAttendeeNum()V

    .line 306
    invoke-virtual {v7}, Lcom/android/calendar/event/CreateEventViewModel;->getClickEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 310
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result p1

    xor-int/2addr p1, v1

    .line 315
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 319
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 322
    invoke-virtual {v5, p3, v0}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->n0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Z)V

    return-void
.end method

.method public final Z(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 12

    const/16 v0, 0x8

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 7
    const-string v2, "activity"

    .line 9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string/jumbo v2, "viewModel"

    .line 14
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v2, "binding"

    .line 19
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v2

    const/4 v3, 0x1

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 31
    invoke-virtual {v2, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 34
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v2

    .line 38
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 40
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v4

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 48
    invoke-virtual {v2, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    const/4 v2, 0x3

    .line 52
    invoke-virtual {p2, v2}, Lcom/android/calendar/event/CreateEventViewModel;->setMCurrentSelectedIndex(I)V

    .line 55
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    .line 59
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    invoke-virtual {v2, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneLineVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    .line 68
    invoke-virtual {v2, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 71
    iget-object v2, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v5, 0x7f12057d

    .line 76
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 80
    invoke-virtual {v2, v5}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v2, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v5, 0x7f1202ed

    .line 88
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 92
    invoke-virtual {v2, v5}, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->setCustomContentDescription(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 96
    invoke-virtual {p0, p3, v2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->p0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Z)V

    .line 99
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result v5

    if-nez v5, :cond_0

    .line 105
    iget-object v5, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 107
    invoke-virtual {v5, v3}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 110
    :cond_0
    iget-object v5, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 112
    invoke-virtual {v5, v2}, Lcom/android/calendar/customviews/CustomSwitch;->setEnabled(Z)V

    .line 115
    iget-object v5, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 117
    const-string/jumbo v6, "tvStartTime"

    .line 119
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 125
    iget-object v5, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 127
    const-string/jumbo v6, "tvEndTime"

    .line 129
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 135
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBeginTimeTitle:Landroid/widget/TextView;

    const v5, 0x7f1200bf

    .line 140
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 143
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBeginTimeTitle:Landroid/widget/TextView;

    .line 145
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 149
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 153
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 156
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llEndTime:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 158
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 161
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->lineStartTime:Landroid/view/View;

    .line 163
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 166
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llRepeat:Landroid/widget/LinearLayout;

    .line 168
    invoke-static {v0, v3}, Lcom/android/calendar/oppo/utils/i;->z(Landroid/view/View;Z)V

    .line 171
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llReminder:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    .line 173
    invoke-static {v0}, Lcom/android/calendar/oppo/utils/i;->B(Landroid/view/View;)V

    .line 176
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsLocationVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 180
    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 183
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsDescriptionVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 187
    invoke-virtual {v0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 190
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowRepeatEventTime()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 194
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 197
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->resetRequestTime()V

    .line 200
    const-string v0, "oplus_countdown_default_calendar"

    .line 202
    invoke-virtual {p2, v0}, Lcom/android/calendar/event/CreateEventViewModel;->setMEventType(Ljava/lang/String;)V

    .line 205
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->displayBelongCalendar()V

    .line 208
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result v0

    if-nez v0, :cond_1

    .line 214
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 218
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v5

    const v6, 0x7f12027b

    .line 225
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 229
    invoke-virtual {v0, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    .line 238
    invoke-static/range {v6 .. v11}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->E0(Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;ZILjava/lang/Object;)V

    .line 241
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->addCardToDesktopSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 243
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->getCountDownSwitchStatus()Z

    move-result p1

    .line 247
    invoke-virtual {p0, p1}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 250
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->getShowCountDown()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 254
    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 257
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->isCountDownType()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 261
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 266
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 270
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 274
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    .line 278
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_2

    .line 284
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result p0

    if-nez p0, :cond_2

    .line 290
    invoke-virtual {v7}, Lcom/android/calendar/event/CreateEventActivity;->D1()V

    .line 293
    :cond_2
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowEventAttendee()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 297
    invoke-virtual {p0, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 300
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->isNeedShowAttendee()V

    .line 303
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->calculateAttendeeNum()V

    .line 306
    invoke-virtual {v8}, Lcom/android/calendar/event/CreateEventViewModel;->getClickEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 310
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result p1

    xor-int/2addr p1, v3

    .line 315
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 319
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 322
    invoke-virtual {v6, p3, v2}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->n0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Z)V

    return-void
.end method

.method public final a0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 5

    .line 1
    const-string v0, "activity"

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
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 28
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 32
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isLunar()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 42
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->LUNAR_GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 44
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    .line 53
    :cond_0
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 55
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v2

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 63
    :goto_0
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    .line 66
    invoke-virtual {p2, v1}, Lcom/android/calendar/event/CreateEventViewModel;->setMCurrentSelectedIndex(I)V

    .line 69
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 73
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_2

    :goto_1
    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v1

    .line 94
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneLineVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 105
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_4

    :goto_3
    move v2, v3

    goto :goto_4

    :cond_4
    move v2, v1

    .line 125
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 132
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v2, 0x7f120579

    .line 137
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 141
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 144
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v2, 0x7f1202e9

    .line 149
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 153
    invoke-virtual {v0, v2}, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->setCustomContentDescription(Ljava/lang/String;)V

    .line 156
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBeginTimeTitle:Landroid/widget/TextView;

    const v2, 0x7f120347

    .line 161
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 164
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBeginTimeTitle:Landroid/widget/TextView;

    .line 166
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 170
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 174
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 177
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    move-result v0

    if-nez v0, :cond_5

    .line 183
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 185
    invoke-virtual {v0, v3}, Lcom/android/calendar/customviews/CustomSwitch;->setEnabled(Z)V

    .line 188
    :cond_5
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llEndTime:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 190
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 193
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 195
    const-string/jumbo v2, "tvStartTime"

    .line 197
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    iget-object v2, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 202
    invoke-virtual {v2}, Lcom/android/calendar/customviews/CustomSwitch;->b()Z

    move-result v2

    const/16 v4, 0x8

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_5

    :cond_6
    move v2, v4

    .line 213
    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 216
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 218
    const-string/jumbo v2, "tvEndTime"

    .line 220
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    iget-object v2, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 225
    invoke-virtual {v2}, Lcom/android/calendar/customviews/CustomSwitch;->b()Z

    move-result v2

    if-nez v2, :cond_7

    move v4, v1

    .line 232
    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 235
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->lineStartTime:Landroid/view/View;

    .line 237
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 240
    invoke-virtual {p0, p3, v3}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->p0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Z)V

    .line 243
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llRepeat:Landroid/widget/LinearLayout;

    .line 245
    invoke-static {v0}, Lcom/android/calendar/oppo/utils/i;->B(Landroid/view/View;)V

    .line 248
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llReminder:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    .line 250
    invoke-static {v0}, Lcom/android/calendar/oppo/utils/i;->B(Landroid/view/View;)V

    .line 253
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsLocationVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 257
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 263
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    .line 266
    :cond_8
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMHasMapAbility()Z

    move-result v2

    .line 270
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 274
    :goto_6
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 277
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsDescriptionVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 281
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 283
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 286
    const-string v0, "local account"

    .line 288
    invoke-virtual {p2, v0}, Lcom/android/calendar/event/CreateEventViewModel;->setMEventType(Ljava/lang/String;)V

    .line 291
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->displayBelongCalendar()V

    .line 294
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->initGeneralStartAndEndTime()V

    .line 297
    invoke-virtual {p0, p1, p2, v1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->D0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Z)V

    .line 300
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->isCountDownType()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 304
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 307
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 311
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f12027b

    .line 318
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 322
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 325
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 329
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 333
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    .line 337
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_a

    .line 343
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    .line 347
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 351
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_9

    .line 355
    sget-object v0, Lcom/android/calendar/event/r5;->a:Lcom/android/calendar/event/r5;

    .line 357
    invoke-virtual {v0, p1}, Lcom/android/calendar/event/r5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_9
    const/4 p1, 0x0

    .line 363
    :goto_7
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 365
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    :cond_a
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->calculateAttendeeNum()V

    .line 371
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->isClickEnable()V

    .line 374
    invoke-virtual {p0, p3, v3}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->n0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Z)V

    return-void
.end method

.method public final b0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/coloros/calendar/activityHelper/i;

    .line 6
    .line 7
    invoke-direct {v0, p2, p3, p1}, Lcom/coloros/calendar/activityHelper/i;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$c;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getReminderEnable()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lcom/coloros/calendar/activityHelper/j;

    .line 23
    .line 24
    invoke-direct {v0, p2, p3, p1}, Lcom/coloros/calendar/activityHelper/j;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Lcom/android/calendar/event/CreateEventActivity;)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$c;

    .line 28
    .line 29
    invoke-direct {p3, v0}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMUpdateForceReminderDisable()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p2, Lcom/coloros/calendar/activityHelper/k;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lcom/coloros/calendar/activityHelper/k;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final f0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V
    .locals 3

    .line 1
    const-string v0, "activity"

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
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowDialogWithLoginMsg()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 20
    new-instance v1, Lcom/coloros/calendar/activityHelper/v;

    .line 22
    invoke-direct {v1, p1}, Lcom/coloros/calendar/activityHelper/v;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 25
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowSimpleRepeatEventDialog()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 32
    new-instance v1, Lcom/coloros/calendar/activityHelper/b;

    .line 34
    invoke-direct {v1, p1, p2}, Lcom/coloros/calendar/activityHelper/b;-><init>(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 37
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowModifyAllRepeatEventDialog()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 44
    new-instance v1, Lcom/coloros/calendar/activityHelper/c;

    .line 46
    invoke-direct {v1, p1, p2}, Lcom/coloros/calendar/activityHelper/c;-><init>(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 49
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsShowLoadingDialog()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 56
    new-instance v1, Lcom/coloros/calendar/activityHelper/d;

    .line 58
    invoke-direct {v1, p1}, Lcom/coloros/calendar/activityHelper/d;-><init>(Lcom/android/calendar/event/CreateEventActivity;)V

    .line 61
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 64
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsFinishActivity()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 68
    new-instance v1, Lcom/coloros/calendar/activityHelper/e;

    .line 70
    invoke-direct {v1, p1, p2, p3}, Lcom/coloros/calendar/activityHelper/e;-><init>(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 73
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 76
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMClearNameEditViewFocus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 80
    new-instance v1, Lcom/coloros/calendar/activityHelper/f;

    .line 82
    invoke-direct {v1, p3}, Lcom/coloros/calendar/activityHelper/f;-><init>(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    .line 85
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 88
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsLocationVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 92
    new-instance v1, Lcom/coloros/calendar/activityHelper/g;

    .line 94
    invoke-direct {v1, p2}, Lcom/coloros/calendar/activityHelper/g;-><init>(Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 97
    new-instance v2, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$c;

    .line 99
    invoke-direct {v2, v1}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 102
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 105
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->b0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;)V

    return-void
.end method

.method public final n0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Z)V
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
    iget-object p0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBelongCalendarTitle:Landroid/widget/TextView;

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
    iget-object p0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBelongCalendarTitle:Landroid/widget/TextView;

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
    iget-object p0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBelongCalendarTitle:Landroid/widget/TextView;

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

.method public final o0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p0(Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/android/calendar/oppo/utils/i;->B(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->lineAlldaySwitch:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-static {p0, p2}, Lcom/android/calendar/oppo/utils/i;->z(Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->lineAlldaySwitch:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final q0(JLcom/android/calendar/event/CreateEventViewModel;)V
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

.method public final r0(Landroid/widget/EditText;I)V
    .locals 0

    .line 1
    const-string p0, "editText"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/android/calendar/oppo/utils/c;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/android/calendar/oppo/utils/c;-><init>(I)V

    .line 9
    .line 10
    .line 11
    filled-new-array {p0}, [Lcom/android/calendar/oppo/utils/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Landroid/text/InputFilter;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s0(Lcom/android/calendar/event/CreateEventViewModel;Landroid/widget/EditText;I)V
    .locals 1

    .line 1
    const-string/jumbo p0, "viewModel"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "editText"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Landroid/widget/TextView;->getLineCount()I

    move-result p0

    const/16 v0, 0x32

    if-gt p0, v0, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    .line 24
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return-void

    .line 31
    :cond_1
    new-instance p0, Lcom/coloros/calendar/activityHelper/a;

    .line 33
    invoke-direct {p0, p2, p3, p1}, Lcom/coloros/calendar/activityHelper/a;-><init>(Landroid/widget/EditText;ILcom/android/calendar/event/CreateEventViewModel;)V

    .line 36
    invoke-virtual {p2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final u0(Landroid/widget/EditText;I)V
    .locals 0

    .line 1
    const-string p0, "editText"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/android/calendar/oppo/utils/p;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/android/calendar/oppo/utils/p;-><init>(I)V

    .line 9
    .line 10
    .line 11
    filled-new-array {p0}, [Lcom/android/calendar/oppo/utils/p;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Landroid/text/InputFilter;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final y(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;Ljava/util/Calendar;ZI)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p5}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->C0(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Z)V

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0a0a58

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    const/4 p5, 0x0

    .line 9
    if-ne p6, p0, :cond_0

    .line 10
    .line 11
    move p0, p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p0, p5

    .line 14
    :goto_0
    const v0, 0x7f0a0a59

    .line 15
    .line 16
    .line 17
    if-ne p6, v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move p3, p5

    .line 21
    :goto_1
    or-int/2addr p0, p3

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity;->m1()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2, p5}, Lcom/android/calendar/event/CreateEventViewModel;->setNlpValid(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity;->t1()V

    .line 34
    .line 35
    .line 36
    :cond_2
    const/4 p0, 0x2

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p2, p4, p5, p0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->onStartTimeChange$default(Lcom/android/calendar/event/CreateEventViewModel;Ljava/util/Calendar;ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    invoke-virtual {p2, p4}, Lcom/android/calendar/event/CreateEventViewModel;->onEndTimeChange(Ljava/util/Calendar;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final z(Lcom/android/calendar/event/CreateEventActivity;Lcom/android/calendar/event/CreateEventViewModel;Z)V
    .locals 12

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f12027b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v6, p1

    .line 46
    move-object v3, p2

    .line 47
    move v4, p3

    .line 48
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper$dealAddCardToDesktop$1$1;-><init>(Lcom/android/calendar/event/CreateEventViewModel;ZZLcom/android/calendar/event/CreateEventActivity;Lkotlin/coroutines/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v6, v0

    .line 55
    move-object v7, v1

    .line 56
    move-object v9, v2

    .line 57
    :try_start_2
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 58
    .line 59
    .line 60
    new-instance p2, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p3, "card_entry_type"

    .line 66
    .line 67
    const-string v0, "app_entry_type"

    .line 68
    .line 69
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p3, "card_event_order"

    .line 73
    .line 74
    invoke-virtual {p2, p3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string p3, "card_service_id"

    .line 78
    .line 79
    invoke-virtual {p2, p3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p0, "card_event_id"

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-virtual {p2, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Landroid/content/Intent;

    .line 96
    .line 97
    const-string p3, "android.intent.action.MAIN"

    .line 98
    .line 99
    invoke-direct {p0, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/high16 p3, 0x10000000

    .line 103
    .line 104
    invoke-virtual {p0, p3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string p3, "android.intent.category.HOME"

    .line 108
    .line 109
    invoke-virtual {p0, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    new-instance p3, Landroid/content/Intent;

    .line 113
    .line 114
    const-class v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayActivity;

    .line 115
    .line 116
    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const p2, 0x10008000

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    filled-new-array {p0, p3}, [Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 136
    .line 137
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    goto :goto_2

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    :goto_0
    move-object p0, v0

    .line 144
    goto :goto_1

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object p1, v6

    .line 147
    goto :goto_0

    .line 148
    :catchall_2
    move-exception v0

    .line 149
    move-object v3, p2

    .line 150
    goto :goto_0

    .line 151
    :goto_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 152
    .line 153
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-eqz p0, :cond_0

    .line 166
    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string p3, "dealAddCardToDesktop error:"

    .line 173
    .line 174
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string p2, "CreateEventActivity"

    .line 185
    .line 186
    invoke-static {p2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsFromShortcuts()Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_0

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsFromEventsWidget()Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-nez p0, :cond_0

    .line 200
    .line 201
    sget-object p0, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->a:Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;

    .line 202
    .line 203
    invoke-virtual {p0, p1, v3}, Lcom/coloros/calendar/activityHelper/CreateEventActivityHelper;->B0(Landroid/app/Activity;Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 204
    .line 205
    .line 206
    :cond_0
    return-void
.end method
