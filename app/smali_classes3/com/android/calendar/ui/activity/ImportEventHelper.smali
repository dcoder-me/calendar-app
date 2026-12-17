.class public final Lcom/android/calendar/ui/activity/ImportEventHelper;
.super Ljava/lang/Object;
.source "ImportEventHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010!\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010 R\u0014\u0010$\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/android/calendar/ui/activity/ImportEventHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "e",
        "()V",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "calendarEntity",
        "g",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V",
        "h",
        "i",
        "a",
        "Landroid/content/Context;",
        "f",
        "()Landroid/content/Context;",
        "",
        "b",
        "I",
        "ONE_HOUR_MILLISECOND",
        "Lkotlinx/coroutines/y;",
        "c",
        "Lkotlinx/coroutines/y;",
        "mJob",
        "Lkotlinx/coroutines/i0;",
        "d",
        "Lkotlinx/coroutines/i0;",
        "mScope",
        "Landroidx/appcompat/app/AlertDialog;",
        "Landroidx/appcompat/app/AlertDialog;",
        "mProgressDialog",
        "",
        "Z",
        "mIsDataAtLocal",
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


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lkotlinx/coroutines/y;

.field public final d:Lkotlinx/coroutines/i0;

.field public e:Landroidx/appcompat/app/AlertDialog;

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/calendar/ui/activity/ImportEventHelper;->a:Landroid/content/Context;

    .line 10
    .line 11
    const v0, 0x36ee80

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper;->b:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/l2;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper;->c:Lkotlinx/coroutines/y;

    .line 23
    .line 24
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper;->d:Lkotlinx/coroutines/i0;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    xor-int/2addr p1, v1

    .line 43
    iput-boolean p1, p0, Lcom/android/calendar/ui/activity/ImportEventHelper;->f:Z

    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic a(Lcom/android/calendar/ui/activity/ImportEventHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lcom/android/calendar/ui/activity/ImportEventHelper;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper;->e:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/android/calendar/ui/activity/ImportEventHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/android/calendar/ui/activity/ImportEventHelper;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/activity/ImportEventHelper;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper;->c:Lkotlinx/coroutines/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper;->e:Landroidx/appcompat/app/AlertDialog;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper;->d:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    new-instance v3, Lcom/android/calendar/ui/activity/ImportEventHelper$importEvent$1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p0, p1, v1}, Lcom/android/calendar/ui/activity/ImportEventHelper$importEvent$1;-><init>(Lcom/android/calendar/ui/activity/ImportEventHelper;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper;->d:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    new-instance v3, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p0, p1, v1}, Lcom/android/calendar/ui/activity/ImportEventHelper$importRepeatEvent$1;-><init>(Lcom/android/calendar/ui/activity/ImportEventHelper;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper;->e:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/android/calendar/ui/activity/ImportEventHelper;->a:Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f1301a8

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f120557

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$a;->show()Landroidx/appcompat/app/AlertDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper;->e:Landroidx/appcompat/app/AlertDialog;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/android/calendar/ui/activity/ImportEventHelper;->e:Landroidx/appcompat/app/AlertDialog;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
