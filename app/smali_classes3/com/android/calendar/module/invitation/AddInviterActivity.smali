.class public final Lcom/android/calendar/module/invitation/AddInviterActivity;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;
.source "AddInviterActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/invitation/AddInviterActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity<",
        "Lcom/coloros/calendar/databinding/ActivityAddInviterBinding;",
        "Lcom/android/calendar/module/invitation/AddInviterViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 l2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001mB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u000f\u0010\u0013\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u0019\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u000f\u0010\u001a\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u0011\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J\u000f\u0010\u001f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0005J\u000f\u0010 \u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0005J\u000f\u0010!\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0005J\u0019\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\'\u0010\u0005J\u000f\u0010(\u001a\u00020$H\u0014\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010*\u001a\u00020\u00082\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0015\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\u00082\u0006\u0010,\u001a\u00020\"H\u0014\u00a2\u0006\u0004\u0008-\u0010+J\u000f\u0010.\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008.\u0010\u0005J\u0017\u00101\u001a\u00020\r2\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0017\u00105\u001a\u00020\r2\u0006\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u00085\u00106J\u0015\u00109\u001a\u00020\u00082\u0006\u00108\u001a\u000207\u00a2\u0006\u0004\u00089\u0010:J)\u0010?\u001a\u00020\u00082\u0006\u0010;\u001a\u00020$2\u0006\u0010<\u001a\u00020$2\u0008\u0010>\u001a\u0004\u0018\u00010=H\u0014\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008A\u0010\u0005J\u000f\u0010B\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008B\u0010\u0005R\u0018\u0010F\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001b\u0010P\u001a\u00020K8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010OR\u001b\u0010U\u001a\u00020Q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010M\u001a\u0004\u0008S\u0010TR\u0018\u0010Y\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010\\\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010^\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010[R\u0016\u0010`\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010[R\u0016\u0010c\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010[R\u0018\u0010g\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010ER\u0014\u0010k\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010j\u00a8\u0006n"
    }
    d2 = {
        "Lcom/android/calendar/module/invitation/AddInviterActivity;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;",
        "Lcom/coloros/calendar/databinding/ActivityAddInviterBinding;",
        "Lcom/android/calendar/module/invitation/AddInviterViewModel;",
        "<init>",
        "()V",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "toolbar",
        "Lkotlin/w;",
        "A0",
        "(Lcom/coui/appcompat/toolbar/COUIToolbar;)V",
        "Ljava/lang/Runnable;",
        "runnable",
        "",
        "isShowAnimation",
        "p0",
        "(Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/Runnable;Ljava/lang/Boolean;)V",
        "w0",
        "v0",
        "G0",
        "K0",
        "",
        "contact",
        "o0",
        "(Ljava/lang/String;)V",
        "N0",
        "L0",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarMenuView;",
        "s0",
        "()Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarMenuView;",
        "removeNavigationToolMenuShadow",
        "r0",
        "P0",
        "F0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "initContentView",
        "(Landroid/os/Bundle;)I",
        "setActivityBackground",
        "getNavigationBackgroundRes",
        "()I",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "registorUIChangeLiveDataCallBack",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/view/View;",
        "view",
        "showAddInviterDialog",
        "(Landroid/view/View;)V",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onBackPressed",
        "onDestroy",
        "Landroidx/appcompat/app/AlertDialog;",
        "k",
        "Landroidx/appcompat/app/AlertDialog;",
        "mAddInviterDialog",
        "Lcom/coloros/calendar/utils/l0;",
        "l",
        "Lcom/coloros/calendar/utils/l0;",
        "mInputEditTextDialogHelper",
        "Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;",
        "m",
        "Lkotlin/i;",
        "u0",
        "()Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;",
        "mRecyclerView",
        "Lcom/android/calendar/module/invitation/s;",
        "n",
        "t0",
        "()Lcom/android/calendar/module/invitation/s;",
        "mAdapter",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;",
        "o",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;",
        "mNavigationView",
        "p",
        "Z",
        "pendingNavigationToolbarGoneAfterHide",
        "q",
        "mInitNotify",
        "r",
        "mEditModel",
        "s",
        "Ljava/lang/String;",
        "mOrganizerEmail",
        "t",
        "mTooManyPeopleKnown",
        "u",
        "mDialog",
        "Lw9/j;",
        "v",
        "Lw9/j;",
        "mCallback",
        "w",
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
.field public static final w:Lcom/android/calendar/module/invitation/AddInviterActivity$a;


# instance fields
.field public k:Landroidx/appcompat/app/AlertDialog;

.field public l:Lcom/coloros/calendar/utils/l0;

.field public final m:Lkotlin/i;

.field public final n:Lkotlin/i;

.field public o:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Landroidx/appcompat/app/AlertDialog;

.field public final v:Lw9/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/invitation/AddInviterActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/invitation/AddInviterActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/invitation/AddInviterActivity;->w:Lcom/android/calendar/module/invitation/AddInviterActivity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/module/invitation/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/a;-><init>(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->m:Lkotlin/i;

    .line 14
    .line 15
    new-instance v0, Lcom/android/calendar/module/invitation/d;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/android/calendar/module/invitation/d;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->n:Lkotlin/i;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->q:Z

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    iput-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->s:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Lw9/j;

    .line 34
    .line 35
    new-instance v1, Lcom/android/calendar/module/invitation/e;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/android/calendar/module/invitation/e;-><init>(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->v:Lw9/j;

    .line 44
    .line 45
    return-void
.end method

.method public static final B0(Lcom/android/calendar/module/invitation/AddInviterActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->t0()Lcom/android/calendar/module/invitation/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/android/calendar/module/invitation/s;->I(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v2, Lcom/android/calendar/module/invitation/l;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Lcom/android/calendar/module/invitation/l;-><init>(Lcom/android/calendar/module/invitation/AddInviterActivity;Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v0, p0

    .line 34
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/module/invitation/AddInviterActivity;->q0(Lcom/android/calendar/module/invitation/AddInviterActivity;Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/Runnable;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v0, p0

    .line 39
    :goto_0
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->L0()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->u0()Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->u0()Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->u0()Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->u0()Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v3, 0x7f070137

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v0, p0

    .line 86
    iget-object v7, v0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    new-instance v8, Lcom/android/calendar/module/invitation/b;

    .line 91
    .line 92
    invoke-direct {v8, v0, v7}, Lcom/android/calendar/module/invitation/b;-><init>(Lcom/android/calendar/module/invitation/AddInviterActivity;Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 93
    .line 94
    .line 95
    const/4 v10, 0x4

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    move-object v6, v0

    .line 99
    invoke-static/range {v6 .. v11}, Lcom/android/calendar/module/invitation/AddInviterActivity;->q0(Lcom/android/calendar/module/invitation/AddInviterActivity;Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/Runnable;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->r0()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->u0()Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->u0()Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->u0()Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->u0()Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v3, 0x7f070421

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 145
    .line 146
    .line 147
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 148
    .line 149
    return-object p0
.end method

.method public static final C0(Lcom/android/calendar/module/invitation/AddInviterActivity;Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/AddInviterActivity;->v0(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final D0(Lcom/android/calendar/module/invitation/AddInviterActivity;Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/AddInviterActivity;->w0(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/AddInviterActivity;->A0(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final E0(Lcom/android/calendar/module/invitation/AddInviterActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->q:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->q:Z

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    check-cast p1, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->updateNoInviteVisible()V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->r:Z

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 22
    .line 23
    check-cast p1, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getMInviterList()Landroidx/databinding/ObservableArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getEmail()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->s:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->t0()Lcom/android/calendar/module/invitation/s;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 80
    .line 81
    check-cast v1, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getSelectedList()Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, p1, v1}, Lcom/android/calendar/module/invitation/s;->F(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->t0()Lcom/android/calendar/module/invitation/s;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 96
    .line 97
    check-cast v0, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getMInviterList()Landroidx/databinding/ObservableArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 104
    .line 105
    check-cast v1, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getSelectedList()Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/android/calendar/module/invitation/s;->F(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 115
    .line 116
    check-cast p1, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->isSelectMode()Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/AddInviterActivity;->A0(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->P0()V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 145
    .line 146
    return-object p0
.end method

.method private final F0()V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/utils/COUISupportUtils;->a(Landroid/app/Activity;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->o:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static final H0(Lcom/android/calendar/module/invitation/AddInviterActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    sget-object p1, Lq9/b;->a:Lq9/b;

    .line 2
    .line 3
    const-string p2, "add_from_input"

    .line 4
    .line 5
    invoke-virtual {p1, p0, p2}, Lq9/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->K0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final I0(Lcom/android/calendar/module/invitation/AddInviterActivity;Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    sget-object p1, Lq9/b;->a:Lq9/b;

    .line 2
    .line 3
    const-string p2, "add_from_contact"

    .line 4
    .line 5
    invoke-virtual {p1, p0, p2}, Lq9/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 14
    .line 15
    check-cast p1, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getMInviterList()Landroidx/databinding/ObservableArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "select_contacts_list_key"

    .line 22
    .line 23
    invoke-virtual {v3, p2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 27
    .line 28
    check-cast p1, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getAccountName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "add_inviter_account_name"

    .line 35
    .line 36
    invoke-virtual {v3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "too_many_people_known"

    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->t:Z

    .line 42
    .line 43
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const-class v1, Lcom/android/calendar/module/invitation/selection/SelectionContactActivity;

    .line 49
    .line 50
    const/16 v2, 0x3e9

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x1

    .line 54
    move-object v0, p0

    .line 55
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;ZZZZ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final J0(Lcom/android/calendar/module/invitation/AddInviterActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    sget-object p1, Lq9/b;->a:Lq9/b;

    .line 2
    .line 3
    const-string p2, "cancel"

    .line 4
    .line 5
    invoke-virtual {p1, p0, p2}, Lq9/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final M0(Lcom/android/calendar/module/invitation/AddInviterActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->removeNavigationToolMenuShadow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final O0(Lcom/android/calendar/module/invitation/AddInviterActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->t:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static synthetic U(Lcom/android/calendar/module/invitation/AddInviterActivity;Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/invitation/AddInviterActivity;->C0(Lcom/android/calendar/module/invitation/AddInviterActivity;Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/android/calendar/module/invitation/AddInviterActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/invitation/AddInviterActivity;->O0(Lcom/android/calendar/module/invitation/AddInviterActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/android/calendar/module/invitation/AddInviterActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/invitation/AddInviterActivity;->I0(Lcom/android/calendar/module/invitation/AddInviterActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/android/calendar/module/invitation/AddInviterActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->M0(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/android/calendar/module/invitation/AddInviterActivity;Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/invitation/AddInviterActivity;->D0(Lcom/android/calendar/module/invitation/AddInviterActivity;Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/android/calendar/module/invitation/AddInviterActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->y0(Lcom/android/calendar/module/invitation/AddInviterActivity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b0(Lcom/android/calendar/module/invitation/AddInviterActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/invitation/AddInviterActivity;->B0(Lcom/android/calendar/module/invitation/AddInviterActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c0(Lcom/android/calendar/module/invitation/AddInviterActivity;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/invitation/AddInviterActivity;->E0(Lcom/android/calendar/module/invitation/AddInviterActivity;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d0(Lcom/android/calendar/module/invitation/AddInviterActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/invitation/AddInviterActivity;->H0(Lcom/android/calendar/module/invitation/AddInviterActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/android/calendar/module/invitation/AddInviterActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/module/invitation/AddInviterActivity;->J0(Lcom/android/calendar/module/invitation/AddInviterActivity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0()Lcom/android/calendar/module/invitation/s;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/module/invitation/AddInviterActivity;->x0()Lcom/android/calendar/module/invitation/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g0(Lcom/android/calendar/module/invitation/AddInviterActivity;)Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->z0(Lcom/android/calendar/module/invitation/AddInviterActivity;)Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h0(Lcom/android/calendar/module/invitation/AddInviterActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/AddInviterActivity;->o0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i0(Lcom/android/calendar/module/invitation/AddInviterActivity;)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarMenuView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->s0()Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarMenuView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j0(Lcom/android/calendar/module/invitation/AddInviterActivity;)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->o:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k0(Lcom/android/calendar/module/invitation/AddInviterActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l0(Lcom/android/calendar/module/invitation/AddInviterActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m0(Lcom/android/calendar/module/invitation/AddInviterActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->removeNavigationToolMenuShadow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n0(Lcom/android/calendar/module/invitation/AddInviterActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic q0(Lcom/android/calendar/module/invitation/AddInviterActivity;Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/Runnable;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/module/invitation/AddInviterActivity;->p0(Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final x0()Lcom/android/calendar/module/invitation/s;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/module/invitation/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/module/invitation/s;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final y0(Lcom/android/calendar/module/invitation/AddInviterActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final z0(Lcom/android/calendar/module/invitation/AddInviterActivity;)Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->binding:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/calendar/databinding/ActivityAddInviterBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityAddInviterBinding;->recyclerView:Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final A0(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getSelectedList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 14
    .line 15
    check-cast v1, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getSelectedList()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    check-cast p0, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getMInviterList()Landroidx/databinding/ObservableArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ne v1, p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    invoke-static {p1, v0, p0}, Lcom/coloros/calendar/utils/r1;->c(Lcom/coui/appcompat/toolbar/COUIToolbar;IZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final G0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 15
    .line 16
    const v1, 0x7f130191

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f120046

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/android/calendar/module/invitation/f;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/android/calendar/module/invitation/f;-><init>(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 44
    .line 45
    .line 46
    const v2, 0x7f120048

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/android/calendar/module/invitation/g;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/android/calendar/module/invitation/g;-><init>(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 56
    .line 57
    .line 58
    const v2, 0x7f120045

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/android/calendar/module/invitation/h;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/android/calendar/module/invitation/h;-><init>(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 68
    .line 69
    .line 70
    const v2, 0x7f12016f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const/4 v2, -0x3

    .line 87
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v0, v1

    .line 93
    :goto_0
    iget-object v2, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    const/4 v3, -0x1

    .line 98
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v2, v1

    .line 104
    :goto_1
    iget-object v3, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->k:Landroidx/appcompat/app/AlertDialog;

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    const/4 v1, -0x2

    .line 109
    invoke-virtual {v3, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_3
    const v3, 0x7f0402d2

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-static {p0, v3, v4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    .line 130
    .line 131
    :cond_5
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    :cond_6
    sget-object v0, Lq9/b;->a:Lq9/b;

    .line 137
    .line 138
    const-string v1, "add_inviter_dialog"

    .line 139
    .line 140
    invoke-virtual {v0, p0, v1}, Lq9/b;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final K0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->l:Lcom/coloros/calendar/utils/l0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coloros/calendar/utils/l0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/coloros/calendar/utils/l0;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f120046

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/utils/l0;->k(Ljava/lang/CharSequence;)Lcom/coloros/calendar/utils/l0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/android/calendar/module/invitation/AddInviterActivity$g;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/android/calendar/module/invitation/AddInviterActivity$g;-><init>(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/utils/l0;->j(Lcom/coloros/calendar/utils/l0$b;)Lcom/coloros/calendar/utils/l0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->l:Lcom/coloros/calendar/utils/l0;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->l:Lcom/coloros/calendar/utils/l0;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v1, Lq9/b;->a:Lq9/b;

    .line 37
    .line 38
    const-string v2, "input_dialog"

    .line 39
    .line 40
    invoke-virtual {v1, p0, v2}, Lq9/b;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/l0;->l()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final L0()V
    .locals 9

    .line 1
    const-string v0, "AddInviterActivity"

    .line 2
    .line 3
    const-string v1, "showNavigation"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->o:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const v1, 0x7f0a0652

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "null cannot be cast to non-null type android.view.ViewStub"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/view/ViewStub;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "null cannot be cast to non-null type com.coui.appcompat.bottomfloatingedittoolbar.COUIBottomFloatingEditToolbar"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v0

    .line 38
    check-cast v2, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 39
    .line 40
    const/16 v7, 0x1e

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static/range {v2 .. v8}, Lcom/coloros/calendar/utils/COUISupportUtils;->e(Landroid/view/View;IIIIILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->o:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 51
    .line 52
    new-instance v0, Lcom/android/calendar/module/invitation/c;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/c;-><init>(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/android/calendar/module/invitation/AddInviterActivity$i;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/AddInviterActivity$i;-><init>(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnMenuViewShowHideAnimListener(Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/android/calendar/module/invitation/AddInviterActivity$j;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/AddInviterActivity$j;-><init>(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->F0()V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->P0()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->o:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->o:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_2

    .line 105
    .line 106
    invoke-static {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->m0(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->j0(Lcom/android/calendar/module/invitation/AddInviterActivity;)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->showMenuView()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    new-instance v1, Lcom/android/calendar/module/invitation/AddInviterActivity$h;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/android/calendar/module/invitation/AddInviterActivity$h;-><init>(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 6
    .line 7
    check-cast v0, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getMInviterList()Landroidx/databinding/ObservableArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    if-lt v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->u:Landroidx/appcompat/app/AlertDialog;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/android/calendar/module/invitation/k;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/k;-><init>(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/a0;->h(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->u:Landroidx/appcompat/app/AlertDialog;

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->u:Landroidx/appcompat/app/AlertDialog;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->u:Landroidx/appcompat/app/AlertDialog;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final P0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getSelectedList()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "updateNavigationVisible "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "AddInviterActivity"

    .line 33
    .line 34
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->o:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const v1, 0x7f0a064e

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setItemEnable(IZ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public getNavigationBackgroundRes()I
    .locals 0

    .line 1
    const p0, 0x7f0602ce

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public initContentView(Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d001d

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f120590

    .line 6
    .line 7
    .line 8
    const-string v2, "getString(...)"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->l:Lcom/coloros/calendar/utils/l0;

    .line 13
    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/l0;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 35
    .line 36
    check-cast v0, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getAccountName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->l:Lcom/coloros/calendar/utils/l0;

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const v0, 0x7f1209d6

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/l0;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/n1;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lcom/coloros/calendar/foundation/utillib/n1;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/utillib/n1;->isValid(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->l:Lcom/coloros/calendar/utils/l0;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/l0;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 101
    .line 102
    check-cast v0, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->isContainInviteContact(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->l:Lcom/coloros/calendar/utils/l0;

    .line 111
    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const v0, 0x7f120200

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/l0;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_0
    return-void

    .line 132
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->l:Lcom/coloros/calendar/utils/l0;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/l0;->e()V

    .line 137
    .line 138
    .line 139
    :cond_6
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 140
    .line 141
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setName(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setEmail(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/a0;->c:Lcom/coloros/calendar/foundation/utillib/a0$a;

    .line 151
    .line 152
    invoke-virtual {v1, p1}, Lcom/coloros/calendar/foundation/utillib/a0$a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/4 v1, 0x0

    .line 157
    const/4 v2, 0x1

    .line 158
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string v1, "substring(...)"

    .line 163
    .line 164
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setFirstLetter(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 171
    .line 172
    check-cast p1, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->addInviter(Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 178
    .line 179
    check-cast p1, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getMInviterList()Landroidx/databinding/ObservableArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance v0, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move-object v2, v1

    .line 205
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getRole()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    const/4 v3, 0x2

    .line 212
    if-eq v2, v3, :cond_7

    .line 213
    .line 214
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    sget-object p1, Lq9/b;->a:Lq9/b;

    .line 219
    .line 220
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string v2, "data_type"

    .line 226
    .line 227
    const-string v3, "select_contact_count"

    .line 228
    .line 229
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v2, "inviter_num"

    .line 241
    .line 242
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 246
    .line 247
    invoke-virtual {p1, p0, v1}, Lq9/b;->b(Landroid/content/Context;Ljava/util/Map;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->N0()V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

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
    const/16 p2, 0x3e9

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const-string p1, "select_contacts_list_key"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lcom/coloros/calendar/utils/p0;->j(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "remove_added_email_key"

    .line 18
    .line 19
    invoke-static {p3, p2}, Lcom/coloros/calendar/utils/p0;->n(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "too_many_people_known"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p3, v0, v1}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iput-boolean p3, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->t:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 35
    .line 36
    check-cast p0, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->mergeSelectContacts(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->pressBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 18
    .line 19
    check-cast v1, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getMInviterList()Landroidx/databinding/ObservableArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getEmail()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "inviter_value"

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string v0, "too_many_people_known"

    .line 60
    .line 61
    iget-boolean v2, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->t:Z

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->finish()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "too_many_people_known"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v3, "is_edit_model"

    .line 14
    .line 15
    invoke-static {v0, v3, v2}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iput-boolean v3, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->r:Z

    .line 20
    .line 21
    const-string v3, "add_inviter_account_name"

    .line 22
    .line 23
    invoke-static {v0, v3}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    :cond_0
    iput-object v3, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->s:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->t:Z

    .line 38
    .line 39
    :cond_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-boolean p1, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->t:Z

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->t0()Lcom/android/calendar/module/invitation/s;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->u0()Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->t0()Lcom/android/calendar/module/invitation/s;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->u0()Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->u0()Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 79
    .line 80
    invoke-direct {v1, p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->t0()Lcom/android/calendar/module/invitation/s;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lcom/android/calendar/module/invitation/AddInviterActivity$d;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/AddInviterActivity$d;-><init>(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/invitation/s;->G(Lcom/android/calendar/module/invitation/s$c;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->t0()Lcom/android/calendar/module/invitation/s;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lcom/android/calendar/module/invitation/AddInviterActivity$e;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/android/calendar/module/invitation/AddInviterActivity$e;-><init>(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/invitation/s;->H(Lcom/android/calendar/module/invitation/s$d;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lq9/b;->a:Lq9/b;

    .line 111
    .line 112
    const-string v0, "add_inviter_page"

    .line 113
    .line 114
    invoke-virtual {p1, p0, v0}, Lq9/b;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->N0()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->v:Lw9/j;

    .line 121
    .line 122
    invoke-virtual {p0, v2, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->enableRootViewBackAnim(ZLw9/j;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast v0, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->isSelectMode()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0f001c

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/high16 v1, 0x7f0f0000

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 48
    .line 49
    .line 50
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->t0()Lcom/android/calendar/module/invitation/s;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/s;->destroy()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->u:Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    sget-object v0, Lq9/b;->a:Lq9/b;

    .line 15
    .line 16
    const-string v1, "top_right_add_btn"

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lq9/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->G0()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    check-cast v0, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->changeSelectMode(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :sswitch_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 35
    .line 36
    check-cast v0, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->clickToolbarSelectAll()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_3
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->onBackPressed()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    nop

    .line 51
    :sswitch_data_0
    .sparse-switch
        0x102002c -> :sswitch_3
        0x7f0a005e -> :sswitch_2
        0x7f0a005f -> :sswitch_1
        0x7f0a0087 -> :sswitch_0
    .end sparse-switch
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
    const-string v0, "too_many_people_known"

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->t:Z

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p0(Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    new-array p3, p0, [F

    .line 18
    .line 19
    fill-array-data p3, :array_0

    .line 20
    .line 21
    .line 22
    const-string v0, "alpha"

    .line 23
    .line 24
    invoke-static {p1, v0, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    new-array p0, p0, [F

    .line 29
    .line 30
    fill-array-data p0, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 40
    .line 41
    .line 42
    const-wide/16 v0, 0x64

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 60
    .line 61
    .line 62
    new-instance p0, Lcom/android/calendar/module/invitation/AddInviterActivity$b;

    .line 63
    .line 64
    invoke-direct {p0, p2}, Lcom/android/calendar/module/invitation/AddInviterActivity$b;-><init>(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final r0()V
    .locals 2

    .line 1
    const-string v0, "AddInviterActivity"

    .line 2
    .line 3
    const-string v1, "dismissNavigation"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->o:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->hideMenuView()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast v0, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->getNotifyDataChange()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/android/calendar/module/invitation/i;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/module/invitation/i;-><init>(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/android/calendar/module/invitation/AddInviterActivity$f;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/android/calendar/module/invitation/AddInviterActivity$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    check-cast v0, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->isSelectMode()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/android/calendar/module/invitation/j;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/android/calendar/module/invitation/j;-><init>(Lcom/android/calendar/module/invitation/AddInviterActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/android/calendar/module/invitation/AddInviterActivity$f;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lcom/android/calendar/module/invitation/AddInviterActivity$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseActivity;->viewModel:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 47
    .line 48
    check-cast v0, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v1, "getIntent(...)"

    .line 55
    .line 56
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->initLoadData(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final removeNavigationToolMenuShadow()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->s0()Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarMenuView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v1, 0x3c

    .line 9
    .line 10
    invoke-static {v0, v1, v1, v1, v1}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->o:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 14
    .line 15
    invoke-static {v2, v1, v1, v1, v1}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->o:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->o:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-static {v0, v1, v1, v1, v1}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewClipExpandSize(Landroid/view/View;IIII)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_0
    return-void
.end method

.method public final s0()Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarMenuView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->o:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/j;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/android/calendar/module/invitation/AddInviterActivity$c;->a:Lcom/android/calendar/module/invitation/AddInviterActivity$c;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->z(Lkotlin/sequences/j;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/j;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->E(Lkotlin/sequences/j;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarMenuView;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public setActivityBackground()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0602ce

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mRootView:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppbar:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppbar:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mContentView:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mAppBarLayout:Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final showAddInviterDialog(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lq9/b;->a:Lq9/b;

    .line 7
    .line 8
    const-string v0, "center_add_btn"

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Lq9/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->G0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t0()Lcom/android/calendar/module/invitation/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->n:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/module/invitation/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public final u0()Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity;->m:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;

    .line 8
    .line 9
    return-object p0
.end method

.method public final v0(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const v0, 0x7f120047

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    const/high16 p0, 0x7f0f0000

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final w0(Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;->mActivity:Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/a;->s(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Landroid/view/Menu;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 24
    .line 25
    .line 26
    const p0, 0x7f0f001c

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
