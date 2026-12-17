.class public final Lcom/android/calendar/todo/e2;
.super Ljava/lang/Object;
.source "TodoReminderPanelBackHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u000c\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/android/calendar/todo/e2;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "c",
        "(Landroid/content/Context;)Z",
        "Lkotlin/Function0;",
        "Lkotlin/w;",
        "action",
        "b",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "fragment",
        "Landroid/app/Dialog;",
        "dialog",
        "a",
        "(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/app/Dialog;)V",
        "",
        "J",
        "lastBackHandleTime",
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
.field public static final a:Lcom/android/calendar/todo/e2;

.field public static b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/todo/e2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/todo/e2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/todo/e2;->a:Lcom/android/calendar/todo/e2;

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


# virtual methods
.method public final a(Lcom/coui/appcompat/panel/COUIPanelFragment;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    const-string p0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->onHide(Ljava/lang/Boolean;)V

    .line 9
    .line 10
    .line 11
    instance-of p0, p1, Lcom/android/calendar/todo/TodoReminderTimeFragment;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    move-object p0, p1

    .line 16
    check-cast p0, Lcom/android/calendar/todo/TodoReminderTimeFragment;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->registerBackListeners()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of p0, p1, Lcom/android/calendar/todo/RepeatTypeSelectionFragment;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    move-object p0, p1

    .line 27
    check-cast p0, Lcom/android/calendar/todo/RepeatTypeSelectionFragment;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/android/calendar/todo/RepeatTypeSelectionFragment;->registerBackListeners()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of p0, p1, Lcom/android/calendar/todo/CustomRepeatRuleFragment;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    move-object p0, p1

    .line 38
    check-cast p0, Lcom/android/calendar/todo/CustomRepeatRuleFragment;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/calendar/todo/CustomRepeatRuleFragment;->registerBackListeners()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    instance-of p0, p1, Lcom/android/calendar/todo/TodoReminderChooseFragment;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    move-object p0, p1

    .line 49
    check-cast p0, Lcom/android/calendar/todo/TodoReminderChooseFragment;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/android/calendar/todo/TodoReminderChooseFragment;->registerBackListeners()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    instance-of p0, p1, Lcom/android/calendar/todo/CreateCustomReminderFragment;

    .line 56
    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    move-object p0, p1

    .line 60
    check-cast p0, Lcom/android/calendar/todo/CreateCustomReminderFragment;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateCustomReminderFragment;->registerBackListeners()V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDialogOnKeyListener()Landroid/content/DialogInterface$OnKeyListener;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p2, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "action"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-wide v2, Lcom/android/calendar/todo/e2;->b:J

    .line 11
    .line 12
    sub-long v2, v0, v2

    .line 13
    .line 14
    const-wide/16 v4, 0x12c

    .line 15
    .line 16
    cmp-long p0, v2, v4

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sput-wide v0, Lcom/android/calendar/todo/e2;->b:J

    .line 22
    .line 23
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->w()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/coui/appcompat/panel/COUINavigationBarUtil;->isGestureNavigation(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
