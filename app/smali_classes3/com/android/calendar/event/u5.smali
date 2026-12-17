.class public final Lcom/android/calendar/event/u5;
.super Ljava/lang/Object;
.source "ExpCalendarDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\"\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010!R\u0018\u0010&\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/android/calendar/event/u5;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Landroid/os/Bundle;",
        "bundle",
        "Lkotlin/Function1;",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "Lkotlin/w;",
        "selectCallBack",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V",
        "Landroid/view/View;",
        "contentView",
        "d",
        "(Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Landroid/view/View;)V",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "b",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "c",
        "Landroid/os/Bundle;",
        "getBundle",
        "()Landroid/os/Bundle;",
        "setBundle",
        "(Landroid/os/Bundle;)V",
        "Lcom/coloros/calendar/app/event/belongcalendar/k;",
        "Lcom/coloros/calendar/app/event/belongcalendar/k;",
        "mAdapter",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "e",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "mRecyclerView",
        "Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;",
        "f",
        "Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;",
        "belongCalendarViewModel",
        "Landroidx/appcompat/app/AlertDialog;",
        "g",
        "Landroidx/appcompat/app/AlertDialog;",
        "belongDialog",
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

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public c:Landroid/os/Bundle;

.field public d:Lcom/coloros/calendar/app/event/belongcalendar/k;

.field public e:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public f:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

.field public g:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lifecycleOwner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bundle"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "selectCallBack"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/android/calendar/event/u5;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/android/calendar/event/u5;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/android/calendar/event/u5;->c:Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    const v2, 0x7f0d015a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const v0, 0x7f0a036d

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/android/calendar/event/u5;->e:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 53
    .line 54
    new-instance v0, Lcom/coloros/calendar/app/event/belongcalendar/k;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lcom/coloros/calendar/app/event/belongcalendar/k;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/android/calendar/event/u5;->d:Lcom/coloros/calendar/app/event/belongcalendar/k;

    .line 60
    .line 61
    new-instance v1, Lcom/android/calendar/event/s5;

    .line 62
    .line 63
    invoke-direct {v1, p0, p4}, Lcom/android/calendar/event/s5;-><init>(Lcom/android/calendar/event/u5;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/belongcalendar/k;->t(Lcom/coloros/calendar/app/event/belongcalendar/k$e;)V

    .line 67
    .line 68
    .line 69
    iget-object p4, p0, Lcom/android/calendar/event/u5;->e:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 70
    .line 71
    if-eqz p4, :cond_0

    .line 72
    .line 73
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/android/calendar/event/u5;->d:Lcom/coloros/calendar/app/event/belongcalendar/k;

    .line 82
    .line 83
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/event/u5;->c:Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2, p1, p3}, Lcom/android/calendar/event/u5;->d(Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/event/u5;Landroid/view/View;Ljava/util/ArrayList;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/u5;->e(Lcom/android/calendar/event/u5;Landroid/view/View;Ljava/util/ArrayList;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/android/calendar/event/u5;Lkotlin/jvm/functions/Function1;Lcom/coloros/calendar/app/event/belongcalendar/l;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/event/u5;->c(Lcom/android/calendar/event/u5;Lkotlin/jvm/functions/Function1;Lcom/coloros/calendar/app/event/belongcalendar/l;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Lcom/android/calendar/event/u5;Lkotlin/jvm/functions/Function1;Lcom/coloros/calendar/app/event/belongcalendar/l;I)V
    .locals 1

    .line 1
    const-string p3, "calendarModel"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/belongcalendar/l;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iget-object p3, p0, Lcom/android/calendar/event/u5;->f:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget-boolean p3, p3, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->selectCreateNewCalendar:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p3, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/event/u5;->g:Landroidx/appcompat/app/AlertDialog;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/android/calendar/event/u5;->d:Lcom/coloros/calendar/app/event/belongcalendar/k;

    .line 31
    .line 32
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p2}, Lcom/coloros/calendar/app/event/belongcalendar/k;->p(Lcom/coloros/calendar/app/event/belongcalendar/l;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/belongcalendar/l;->a()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string p3, "getCalendarEntity(...)"

    .line 43
    .line 44
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/android/calendar/event/u5;->g:Landroidx/appcompat/app/AlertDialog;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public static final e(Lcom/android/calendar/event/u5;Landroid/view/View;Ljava/util/ArrayList;)Lkotlin/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/u5;->d:Lcom/coloros/calendar/app/event/belongcalendar/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/coloros/calendar/app/event/belongcalendar/k;->s(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance p2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/calendar/event/u5;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {p2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->u:Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/android/calendar/event/u5;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;->b(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowGravity(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 28
    .line 29
    .line 30
    const v0, 0x7f1200c6

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v0, 0x7f120713

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/android/calendar/event/u5;->g:Landroidx/appcompat/app/AlertDialog;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 68
    .line 69
    return-object p0
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/calendar/event/u5;->f:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->mEventRefreshList:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/android/calendar/event/t5;

    .line 21
    .line 22
    invoke-direct {v1, p0, p3}, Lcom/android/calendar/event/t5;-><init>(Lcom/android/calendar/event/u5;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Lcom/android/calendar/event/u5$a;

    .line 26
    .line 27
    invoke-direct {p3, v1}, Lcom/android/calendar/event/u5$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/android/calendar/event/u5;->f:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;->initData(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
