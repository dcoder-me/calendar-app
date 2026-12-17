.class public final Lcom/coloros/calendar/app/event/eventcard/q1;
.super Ljava/lang/Object;
.source "EditCardPanelBackHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001b\u0010\n\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0014\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventcard/q1;",
        "",
        "<init>",
        "()V",
        "",
        "c",
        "()Z",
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
.field public static final a:Lcom/coloros/calendar/app/event/eventcard/q1;

.field public static b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/q1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventcard/q1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/q1;->a:Lcom/coloros/calendar/app/event/eventcard/q1;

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
    instance-of p0, p1, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    move-object p0, p1

    .line 16
    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;->registerBackListeners()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of p0, p1, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    move-object p0, p1

    .line 27
    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;->registerBackListeners()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of p0, p1, Lcom/android/calendar/event/CreateDateEventFragment;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    move-object p0, p1

    .line 38
    check-cast p0, Lcom/android/calendar/event/CreateDateEventFragment;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateDateEventFragment;->registerBackListeners()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDialogOnKeyListener()Landroid/content/DialogInterface$OnKeyListener;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 50
    .line 51
    .line 52
    :cond_3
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
    sget-wide v2, Lcom/coloros/calendar/app/event/eventcard/q1;->b:J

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
    sput-wide v0, Lcom/coloros/calendar/app/event/eventcard/q1;->b:J

    .line 22
    .line 23
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->w()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
