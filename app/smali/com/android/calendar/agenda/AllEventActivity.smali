.class public Lcom/android/calendar/agenda/AllEventActivity;
.super Lcom/coloros/support/BaseActivity;
.source "AllEventActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/agenda/AllEventActivity$d;
    }
.end annotation


# static fields
.field public static final P:Ljava/lang/String; = "AllEventActivity"


# instance fields
.field public A:Lcom/coui/appcompat/searchview/COUISearchBar;

.field public B:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

.field public C:Landroid/view/View;

.field public D:Lcom/google/android/material/appbar/AppBarLayout;

.field public E:Landroid/widget/FrameLayout;

.field public F:Z

.field public G:Z

.field public H:Lcom/android/calendar/agenda/AllEventViewModel;

.field public I:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/lang/String;

.field public L:Landroid/view/animation/PathInterpolator;

.field public M:Z

.field public final N:Landroid/database/ContentObserver;

.field public O:Landroid/content/BroadcastReceiver;

.field public final k:Lw9/j;

.field public l:Landroid/view/View;

.field public m:Lcom/android/calendar/agenda/q1;

.field public n:Landroidx/appcompat/app/AlertDialog;

.field public o:Landroid/widget/TextView;

.field public p:Z

.field public q:Lcom/android/calendar/agenda/ui/CustomFloatButton;

.field public r:Landroid/os/Handler;

.field public s:Landroid/os/Handler;

.field public t:Ljava/lang/Runnable;

.field public u:Z

.field public v:Landroid/os/MessageQueue$IdleHandler;

.field public w:Z

.field public x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public y:J

.field public z:Landroid/view/Menu;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw9/j;

    .line 5
    .line 6
    new-instance v1, Lcom/android/calendar/agenda/b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/b;-><init>(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lw9/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->k:Lw9/j;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->o:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->p:Z

    .line 23
    .line 24
    new-instance v2, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/android/calendar/agenda/AllEventActivity;->s:Landroid/os/Handler;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->t:Ljava/lang/Runnable;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    iput-boolean v2, p0, Lcom/android/calendar/agenda/AllEventActivity;->u:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->F:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->G:Z

    .line 39
    .line 40
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->I:Landroidx/lifecycle/Observer;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->J:Landroidx/lifecycle/Observer;

    .line 43
    .line 44
    const-string v0, " "

    .line 45
    .line 46
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->K:Ljava/lang/String;

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->M:Z

    .line 49
    .line 50
    new-instance v0, Lcom/android/calendar/agenda/AllEventActivity$a;

    .line 51
    .line 52
    new-instance v1, Landroid/os/Handler;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/agenda/AllEventActivity$a;-><init>(Lcom/android/calendar/agenda/AllEventActivity;Landroid/os/Handler;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->N:Landroid/database/ContentObserver;

    .line 61
    .line 62
    new-instance v0, Lcom/android/calendar/agenda/AllEventActivity$b;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/AllEventActivity$b;-><init>(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->O:Landroid/content/BroadcastReceiver;

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic F(Lcom/android/calendar/agenda/AllEventActivity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/agenda/AllEventActivity;->y0()Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private F0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->C:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->L:Landroid/view/animation/PathInterpolator;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->C:Landroid/view/View;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->C:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->C:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v1, 0x190

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->L:Landroid/view/animation/PathInterpolator;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic G(Lcom/android/calendar/agenda/AllEventActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventActivity;->t0(Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private G0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->C:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->L:Landroid/view/animation/PathInterpolator;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->C:Landroid/view/View;

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->C:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->C:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide/16 v1, 0x10e

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->L:Landroid/view/animation/PathInterpolator;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic H()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static synthetic J(Lcom/android/calendar/agenda/AllEventActivity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventActivity;->A0(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/android/calendar/agenda/AllEventActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventActivity;->w0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/android/calendar/agenda/AllEventActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventActivity;->x0(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/android/calendar/agenda/AllEventActivity;->N:Landroid/database/ContentObserver;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ly9/i;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->N:Landroid/database/ContentObserver;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static synthetic M(Lcom/android/calendar/agenda/AllEventActivity;Lcom/android/calendar/agenda/ui/CustomFloatButton;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventActivity;->s0(Lcom/android/calendar/agenda/ui/CustomFloatButton;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N(Lcom/android/calendar/agenda/AllEventActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O(Lcom/android/calendar/agenda/AllEventActivity;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventActivity;->u0(Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private O0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventViewModel;->resetTTSubscribeState()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic P(Lcom/android/calendar/agenda/AllEventActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventActivity;->B0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lcom/android/calendar/agenda/AllEventActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventActivity;->v0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->s4()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic S(Lcom/android/calendar/agenda/AllEventActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "calendar"

    .line 16
    .line 17
    iget-object v3, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "bundle"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x3e8

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static bridge synthetic U(Lcom/android/calendar/agenda/AllEventActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->r:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic V(Lcom/android/calendar/agenda/AllEventActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/agenda/AllEventActivity;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic W(Lcom/android/calendar/agenda/AllEventActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic X(Lcom/android/calendar/agenda/AllEventActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->e1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lcom/android/calendar/agenda/AllEventActivity;->c0(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return v0
.end method

.method private b1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->A:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->A:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->showInToolBar()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->A:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->A:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateImmediately(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/android/calendar/agenda/q1;->p4(I)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/AllEventActivity;->V0(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/android/calendar/agenda/AllEventActivity;->d0(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/AllEventActivity;->R0(Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lw9/a;->e()Lw9/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->k:Lw9/j;

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, Lw9/a;->a(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method private o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->z:Landroid/view/Menu;

    .line 2
    .line 3
    const v1, 0x7f0a07a4

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->A:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/android/calendar/agenda/AllEventActivity;->z:Landroid/view/Menu;

    .line 25
    .line 26
    invoke-interface {v3, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v3, 0x30

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setAtBehindToolBar(Lcom/coui/appcompat/toolbar/COUIToolbar;ILandroid/view/MenuItem;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->A:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f0705c0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v3, 0x7f0705be

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->A:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/android/calendar/agenda/j;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/j;-><init>(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->A:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f12098a

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->A:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 94
    .line 95
    const v1, 0x7f080722

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v1}, Lt/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setSearchViewIcon(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->A:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 106
    .line 107
    new-instance v1, Lcom/android/calendar/agenda/k;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/k;-><init>(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method

.method private p0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const v0, 0x7f0d015c

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0a08dd

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->o:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const v2, 0x7f1205c5

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ly9/f;->d(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->o:Landroid/widget/TextView;

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 58
    .line 59
    const v2, 0x7f1301a8

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, p0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$a;

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 77
    .line 78
    new-instance v1, Lcom/android/calendar/agenda/f;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/f;-><init>(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :cond_4
    :goto_0
    sget-object p0, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 100
    .line 101
    const-string v0, "showLoadingDialog, isFinishing or isDestroyed"

    .line 102
    .line 103
    invoke-static {p0, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private r0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/agenda/q1;->b3()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->Y()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->g4()V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private synthetic y0()Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->I0()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final synthetic A0(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-virtual {v0, v1}, Lcom/android/calendar/agenda/AllEventViewModel;->setSubscribeStatusValue(I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "setupTTSubscribeObserver, subscribe success"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v1, "all_agenda"

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/agenda/AllEventActivity;->D0(Landroid/content/Intent;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->c1()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventViewModel;->setSubscribeStatusValue(I)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 61
    .line 62
    const-string p1, "setupTTSubscribeObserver, subscribe failed"

    .line 63
    .line 64
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic B0(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->q0()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->Z()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Lcom/android/calendar/agenda/AllEventViewModel;->setNeedShowLoadingForTTValue(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    invoke-virtual {p1, v1}, Lcom/android/calendar/agenda/AllEventViewModel;->setSubscribeStatusValue(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/AllEventActivity;->Z0(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/android/calendar/agenda/q1;->N4(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->e1()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic C0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->q0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->o:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const v1, 0x7f1205ca

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "startSyncStatusCheckTimer, updated loading dialog text to loading_timeout"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "startSyncStatusCheckTimer, mLoadingDialogTextView is null, cannot update text"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->t:Ljava/lang/Runnable;

    .line 47
    .line 48
    :cond_3
    :goto_1
    return-void
.end method

.method public final D0(Landroid/content/Intent;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 3
    const-string v0, "all_agenda"

    .line 5
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/p0;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    .line 9
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 11
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 13
    const-string/jumbo v0, "tt_subscribe_result"

    const/4 v1, 0x0

    .line 16
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/agenda/AllEventActivity;->l0(Landroid/content/Intent;I)V

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/calendar/agenda/AllEventActivity;->i0(Z)V

    return-void
.end method

.method public final E0(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "event_start_time"

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-static {p1, v0, v1, v2}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->y:J

    .line 10
    .line 11
    return-void
.end method

.method public final H0(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "multipleChoiceModeCollapseTitleBar, collapse: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->F:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f0a005f

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f0a005e

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, v5}, Lcom/android/calendar/agenda/AllEventActivity;->U0(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 64
    .line 65
    invoke-virtual {p1, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getTitleView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v5, v1, v3}, Lcom/android/calendar/agenda/AllEventActivity;->W0(ZII)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    iget-boolean p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->G:Z

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventActivity;->U0(Z)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Ls/j;->ActionBar:[I

    .line 98
    .line 99
    const v1, 0x7f04000d

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v4, p1, v1, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/16 v1, 0xf

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v1, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->K:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getTitleView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    if-eqz v2, :cond_1

    .line 136
    .line 137
    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->e1()V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/calendar/agenda/AllEventActivity;->r0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/calendar/agenda/AllEventActivity;->b0()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lw9/a;->e()Lw9/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->k:Lw9/j;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lw9/a;->b(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public J0(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    invoke-static {}, Lw9/a;->e()Lw9/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->k:Lw9/j;

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lw9/a;->a(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/AllEventActivity;->H0(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->D:Lcom/google/android/material/appbar/AppBarLayout;

    .line 15
    .line 16
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->a()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const v1, 0x7f060c40

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v3, p0, Lcom/android/calendar/agenda/AllEventActivity;->E:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    new-array v4, v4, [Landroid/view/View;

    .line 45
    .line 46
    aput-object v3, v4, v2

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v3, v4, v0

    .line 50
    .line 51
    invoke-static {p0, v1, v0, v4}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v1, 0x1e

    .line 57
    .line 58
    if-lt v0, v1, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->E:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->i(Landroid/app/Activity;Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v1, 0x7f0a0afc

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->a()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->a(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 98
    .line 99
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->a()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->a(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lcom/android/calendar/agenda/AllEventActivity;->R0(Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public K0(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getTitleView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getTitleView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    const v1, 0x7f12073c

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const p1, 0x7f12018f

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const p1, 0x7f120b73

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const p1, 0x7f12099e

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const p2, 0x7f0a005e

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final M0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 3
    invoke-static {v0}, Lcom/android/calendar/agenda/q1;->a4(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lcom/android/calendar/agenda/q1;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 19
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    .line 28
    const-string v4, "page_type"

    .line 30
    invoke-static {v2, v4, v3}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v2

    if-nez v1, :cond_0

    .line 36
    new-instance v1, Landroid/os/Bundle;

    .line 38
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 41
    :cond_0
    const-string v3, "event_start_time"

    .line 43
    iget-wide v5, p0, Lcom/android/calendar/agenda/AllEventActivity;->y:J

    .line 45
    invoke-virtual {v1, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 48
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    iget-object v2, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 53
    invoke-virtual {v2}, Lcom/android/calendar/agenda/AllEventViewModel;->getTTSubscribeUrlValue()Ljava/lang/String;

    move-result-object v2

    .line 57
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 63
    const-string/jumbo v3, "tt_subscribe_url"

    .line 65
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    :cond_1
    iget-object v2, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 70
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v1, 0x7f0a0220

    .line 76
    iget-object v2, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 78
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/n0;->t(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 81
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 83
    invoke-virtual {v0, p0}, Landroidx/fragment/app/n0;->D(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 86
    invoke-virtual {v0}, Landroidx/fragment/app/n0;->i()I

    return-void
.end method

.method public final N0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->I:Landroidx/lifecycle/Observer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v0

    .line 12
    const-string/jumbo v2, "tt_sysnc_result"

    .line 14
    const-class v3, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {v0, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 22
    iget-object v2, p0, Lcom/android/calendar/agenda/AllEventActivity;->I:Landroidx/lifecycle/Observer;

    .line 24
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 27
    :cond_0
    iput-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->I:Landroidx/lifecycle/Observer;

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->J:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_3

    .line 33
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 35
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v0

    .line 39
    const-string/jumbo v2, "subscribe_result"

    .line 41
    const-class v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 43
    invoke-virtual {v0, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 49
    iget-object v2, p0, Lcom/android/calendar/agenda/AllEventActivity;->J:Landroidx/lifecycle/Observer;

    .line 51
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 54
    :cond_2
    iput-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->J:Landroidx/lifecycle/Observer;

    :cond_3
    return-void
.end method

.method public P0(Z)V
    .locals 3

    .line 1
    const v0, 0x7f0a005e

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f12099e

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public R0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "setCreateEventVisible() isVisible="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->B:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->show()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->B:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->hide()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public T0(ZZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->q:Lcom/android/calendar/agenda/ui/CustomFloatButton;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const p2, 0x7f080618

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p2, 0x7f080619

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventActivity;->V0(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final U0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->w:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->F:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->q:Lcom/android/calendar/agenda/ui/CustomFloatButton;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->q:Lcom/android/calendar/agenda/ui/CustomFloatButton;

    .line 19
    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public V0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->G:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventActivity;->U0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W0(ZII)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroid/view/Menu;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eq v3, p2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eq v3, p3, :cond_0

    .line 31
    .line 32
    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final X0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->J:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_0

    .line 5
    sget-object p0, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 7
    const-string v0, "setupTTSubscribeObserver, already register"

    .line 9
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 15
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v0

    .line 19
    const-string/jumbo v1, "subscribe_result"

    .line 21
    const-class v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 29
    new-instance v1, Lcom/android/calendar/agenda/i;

    .line 31
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/i;-><init>(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 34
    iput-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->J:Landroidx/lifecycle/Observer;

    .line 36
    invoke-virtual {v0, p0, v1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->A:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->f0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/AllEventActivity;->R0(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/AllEventActivity;->d0(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->A:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/android/calendar/agenda/q1;->J2()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/android/calendar/agenda/q1;->p4(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lw9/a;->e()Lw9/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->k:Lw9/j;

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Lw9/a;->b(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public final Y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->I:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_0

    .line 5
    sget-object p0, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 7
    const-string v0, "setupTTSyncObserver, already register"

    .line 9
    invoke-static {p0, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 15
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object v0

    .line 19
    const-string/jumbo v1, "tt_sysnc_result"

    .line 21
    const-class v2, Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 29
    new-instance v1, Lcom/android/calendar/agenda/l;

    .line 31
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/l;-><init>(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 34
    iput-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->I:Landroidx/lifecycle/Observer;

    .line 36
    invoke-virtual {v0, p0, v1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->t:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->s:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->t:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public Z0(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "showLoadingDialog, showDialog"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->p:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/android/calendar/agenda/AllEventActivity;->p0()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "showLoadingDialog, dismiss"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->p:Z

    .line 46
    .line 47
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final a1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->B:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->B:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getSeamlessViewBundle()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v2, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "local.intent.action.event.INSERT"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide/16 v4, 0x3e8

    .line 37
    .line 38
    div-long/2addr v2, v4

    .line 39
    mul-long/2addr v2, v4

    .line 40
    const-string v4, "beginTime"

    .line 41
    .line 42
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string v2, "offSetTime"

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string v2, "createAgendaSource"

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->g0()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string v2, "ownerCalendar"

    .line 61
    .line 62
    iget-object v4, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string v2, "enter_page_by_click"

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    const v0, 0x7f01000d

    .line 76
    .line 77
    .line 78
    const v1, 0x7f01000e

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 82
    .line 83
    .line 84
    iput-boolean v3, p0, Lcom/android/calendar/agenda/AllEventActivity;->M:Z

    .line 85
    .line 86
    return-void
.end method

.method public c0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lw9/a;->e()Lw9/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->k:Lw9/j;

    .line 12
    .line 13
    invoke-virtual {p1, p0, v0}, Lw9/a;->b(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventActivity;->H0(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->D:Lcom/google/android/material/appbar/AppBarLayout;

    .line 21
    .line 22
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->a(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/agenda/q1;->f4()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->c()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->E:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    new-array v2, v2, [Landroid/view/View;

    .line 56
    .line 57
    aput-object v1, v2, p1

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v1, v2, v3

    .line 62
    .line 63
    invoke-static {p0, v0, p1, v2}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v1, 0x1e

    .line 69
    .line 70
    if-lt v0, v1, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->E:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/utillib/extension/f;->i(Landroid/app/Activity;Landroid/view/View;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, p1, p1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const v0, 0x7f0a0afc

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->a()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object p1, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 110
    .line 111
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->a()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->a(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->f0()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventActivity;->R0(Z)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method

.method public final c1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->Z()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/agenda/e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/e;-><init>(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->t:Ljava/lang/Runnable;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->s:Landroid/os/Handler;

    .line 12
    .line 13
    const-wide/32 v1, 0xea60

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->w:Z

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->w:Z

    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->A:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->hideInToolBar()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final d1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->N:Landroid/database/ContentObserver;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e0(Ljava/lang/Integer;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    :cond_1
    return p0
.end method

.method public final e1()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a07a4

    .line 10
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 16
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const v2, 0x7f0a0315

    .line 23
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    .line 33
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarAccessLevel()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 39
    iget-object v2, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 41
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarAccessLevel()Ljava/lang/Integer;

    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v5, 0x1f4

    if-lt v2, v5, :cond_0

    .line 53
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->f0()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v4

    .line 59
    :goto_0
    iget-boolean v5, p0, Lcom/android/calendar/agenda/AllEventActivity;->F:Z

    if-nez v5, :cond_1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    .line 68
    :goto_1
    invoke-virtual {p0, v2}, Lcom/android/calendar/agenda/AllEventActivity;->R0(Z)V

    .line 71
    iget-object v2, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 73
    invoke-virtual {v2}, Lcom/android/calendar/agenda/AllEventViewModel;->getIsTTImportEnterValue()Z

    move-result v2

    .line 77
    iget-object v5, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 79
    invoke-virtual {v5}, Lcom/android/calendar/agenda/AllEventViewModel;->getNeedShowLoadingForTTValue()Z

    move-result v5

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    xor-int/lit8 v6, v5, 0x1

    .line 89
    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_2
    if-eqz v1, :cond_4

    .line 94
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    .line 100
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 105
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 108
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 110
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    move-result-object v7

    .line 114
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 116
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    move-result-object v8

    .line 120
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 122
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    move-result-object v9

    .line 126
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 128
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lea/j;->a3()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 138
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 140
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->isPersonalProfileData()Z

    move-result v0

    if-nez v0, :cond_6

    move v10, v3

    goto :goto_3

    :cond_6
    move v10, v4

    :goto_3
    const/4 v11, 0x0

    move-object v6, p0

    .line 151
    invoke-static/range {v6 .. v11}, Lcom/coloros/calendar/utils/i;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    .line 155
    iput-object p0, v6, Lcom/android/calendar/agenda/AllEventActivity;->K:Ljava/lang/String;

    .line 157
    sget-object p0, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    const-string/jumbo v1, "updateMenuAndFloatingButton, isTTImportEnter: "

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    const-string v1, " needShowLoadingForTT: "

    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    const-string v1, ", mTitle: "

    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    iget-object v1, v6, Lcom/android/calendar/agenda/AllEventActivity;->K:Ljava/lang/String;

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 194
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v6, p0

    .line 199
    iget-object p0, v6, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 201
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventViewModel;->getIsTTImportEnterValue()Z

    move-result p0

    .line 205
    sget-object v2, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 207
    new-instance v5, Ljava/lang/StringBuilder;

    .line 209
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    const-string/jumbo v7, "updateMenuAndFloatingButton, mCalendarEntity is null, isTTImport: "

    .line 214
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 224
    invoke-static {v2, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_9

    const p0, 0x7f120567

    .line 232
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object p0

    .line 236
    iput-object p0, v6, Lcom/android/calendar/agenda/AllEventActivity;->K:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 240
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_8
    if-eqz v1, :cond_c

    .line 245
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_a

    .line 251
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_a
    if-eqz v1, :cond_b

    .line 256
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_b
    const p0, 0x7f12009b

    .line 262
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 266
    iput-object p0, v6, Lcom/android/calendar/agenda/AllEventActivity;->K:Ljava/lang/String;

    .line 268
    :cond_c
    :goto_4
    iget-object p0, v6, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    if-eqz p0, :cond_d

    .line 272
    invoke-virtual {p0}, Lcom/android/calendar/agenda/q1;->W2()Z

    move-result p0

    if-nez p0, :cond_d

    .line 278
    iget-object p0, v6, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 280
    iget-object v0, v6, Lcom/android/calendar/agenda/AllEventActivity;->K:Ljava/lang/String;

    .line 282
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_d
    return-void
.end method

.method public f0()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "mCalendarEntity is null !"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarAccessLevel()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_9

    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarAccessLevel()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v2, 0x1f4

    .line 31
    .line 32
    if-lt v0, v2, :cond_9

    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->isPersonalProfileData()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalBirthdayCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2, v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalServiceCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget-object v3, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsOwner()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p0, v3}, Lcom/android/calendar/agenda/AllEventActivity;->e0(Ljava/lang/Integer;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v4, 0x1

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    iget-object v3, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p0, v3}, Lcom/android/calendar/agenda/AllEventActivity;->e0(Ljava/lang/Integer;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    move v3, v4

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v3, v1

    .line 104
    :goto_0
    iget-object v5, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {p0, v5}, Lcom/android/calendar/agenda/AllEventActivity;->e0(Ljava/lang/Integer;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_4

    .line 115
    .line 116
    iget-object v5, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5}, Lcom/coloros/calendar/utils/i;->l(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move v5, v1

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    :goto_1
    move v5, v4

    .line 132
    :goto_2
    iget-object v6, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v7, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v6, v7}, Lcom/coloros/calendar/utils/i;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    if-nez v2, :cond_6

    .line 151
    .line 152
    if-nez v3, :cond_6

    .line 153
    .line 154
    if-nez v5, :cond_6

    .line 155
    .line 156
    if-eqz v6, :cond_5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move v6, v1

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    :goto_3
    move v6, v4

    .line 162
    :goto_4
    iget-object v7, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 163
    .line 164
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget-object v8, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 169
    .line 170
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v7, v8}, Lcom/coloros/calendar/utils/i;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_8

    .line 179
    .line 180
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Lcom/coloros/calendar/utils/i;->p(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_7

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    move p0, v1

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    :goto_5
    move p0, v4

    .line 196
    :goto_6
    sget-object v7, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    filled-new-array {v0, v2, v3, v5, v8}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v2, "getAddBtnState, localBirthdayCalendar:%s, localServiceCalendar:%s, isSharedCalendar:%s, isSubscribe:%s, exchange:%s"

    .line 223
    .line 224
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v7, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    if-nez v6, :cond_9

    .line 232
    .line 233
    if-eqz p0, :cond_9

    .line 234
    .line 235
    return v4

    .line 236
    :cond_9
    :goto_7
    return v1
.end method

.method public final g0()I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x4

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x3

    .line 19
    return p0
.end method

.method public final h0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "gotoEditCalendar, mCalendarEntity is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v1, Lcom/coloros/calendar/app/calendar/editcalendar/EditCalendarActivity;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "calendar"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string v1, "from"

    .line 28
    .line 29
    const-string v2, "from_add_tt"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final i0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "handleFragmentReload, forceReload = "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->e1()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->M0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const v0, 0x7f0a0220

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->n0(I)Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/android/calendar/agenda/q1;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->M0()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public isNeedHideKeyBoard(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/q1;->i3(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final j0(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "tt_subscribe_url"

    .line 3
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/android/calendar/agenda/AllEventViewModel;->setIsTTImportEnterValue(Z)V

    .line 13
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 15
    invoke-virtual {v0, p1}, Lcom/android/calendar/agenda/AllEventViewModel;->setTTSubscribeUrlValue(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 20
    invoke-virtual {p1}, Lcom/android/calendar/agenda/AllEventViewModel;->getSubscribeStatusValue()I

    move-result p1

    if-eqz p1, :cond_0

    if-ne p1, v1, :cond_1

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 30
    invoke-virtual {p1, v1}, Lcom/android/calendar/agenda/AllEventViewModel;->setSubscribeStatusValue(I)V

    .line 33
    iget-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 35
    invoke-virtual {p1, v1}, Lcom/android/calendar/agenda/AllEventViewModel;->setNeedShowLoadingForTTValue(Z)V

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->X0()V

    return-void
.end method

.method public final k0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/android/calendar/agenda/AllEventViewModel;->setIsTTImportEnterValue(Z)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    .line 8
    .line 9
    invoke-static {v0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;->isInRecovering()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/f;->isInRecovering()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v2, v0}, Lcom/android/calendar/agenda/AllEventViewModel;->setNeedShowLoadingForTTValue(Z)V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x6

    .line 35
    :goto_0
    iget-object v2, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lcom/android/calendar/agenda/AllEventViewModel;->setSubscribeStatusValue(I)V

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->c1()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    sget-object v0, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "handleTTSubscribeRepeat, cloudSyncApi is null"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/AllEventViewModel;->setSubscribeStatusValue(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final l0(Landroid/content/Intent;I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventActivity;->j0(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->k0()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/agenda/AllEventActivity;->O0()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/android/calendar/agenda/AllEventViewModel;->getSubscribeStatusValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sget-object v2, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "handleTTSubscribeResult, ttSyncResult: "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p2, ", needShowLoadingForTT: "

    .line 40
    .line 41
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/android/calendar/agenda/AllEventViewModel;->getNeedShowLoadingForTTValue()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p2, ", subscribeStatus: "

    .line 54
    .line 55
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p2, ", ttSubscribeUrl is null: "

    .line 62
    .line 63
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/android/calendar/agenda/AllEventViewModel;->getTTSubscribeUrlValue()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {v2, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/android/calendar/agenda/AllEventViewModel;->getNeedShowLoadingForTTValue()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    if-eq p1, v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lcom/android/calendar/agenda/AllEventActivity;->Z0(Z)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->Y0()V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1
    const v0, 0x7f0a0114

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/android/calendar/agenda/ui/CustomFloatButton;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->q:Lcom/android/calendar/agenda/ui/CustomFloatButton;

    .line 11
    .line 12
    new-instance v1, Lcom/android/calendar/agenda/c;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/c;-><init>(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/android/calendar/agenda/ui/CustomFloatButton;->setOnFloatButtonClickListener(Lcom/android/calendar/agenda/ui/CustomFloatButton$b;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a037f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->B:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 30
    .line 31
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const v3, 0x3e99999a    # 0.3f

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->L:Landroid/view/animation/PathInterpolator;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->B:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getMainFloatingButton()Landroidx/appcompat/widget/AppCompatImageView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f120367

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0a03b5

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->C:Landroid/view/View;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->B:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 70
    .line 71
    new-instance v1, Lcom/android/calendar/agenda/AllEventActivity$c;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/AllEventActivity$c;-><init>(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->setOnChangeListener(Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnChangeListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final n0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a005f

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0a005e

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/android/calendar/agenda/a;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lcom/android/calendar/agenda/a;-><init>(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/android/calendar/agenda/d;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/d;-><init>(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    :try_start_0
    sget-object v0, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v2, "onActivityResult, requestCode="

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    const-string v2, ", resultCode="

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_4

    .line 37
    iget-object p2, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    if-eqz p2, :cond_0

    .line 41
    invoke-virtual {p2, p3, p1}, Lcom/android/calendar/agenda/q1;->d4(Landroid/content/Intent;I)V

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    if-eqz p3, :cond_3

    .line 49
    const-string p1, "operate_type"

    const/4 p2, 0x0

    .line 52
    invoke-static {p3, p1, p2}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    .line 56
    sget p2, Lcom/coloros/calendar/foundation/utillib/constants/a$a;->a:I

    if-ne p1, p2, :cond_2

    .line 60
    invoke-static {}, Li8/a;->b()Li8/a;

    move-result-object p1

    .line 64
    invoke-virtual {p1}, Li8/a;->a()Li8/b;

    move-result-object p1

    .line 68
    invoke-interface {p1}, Li8/b;->getType()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    .line 75
    iget-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    if-eqz p1, :cond_1

    .line 79
    sget-object p1, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 81
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    move-result-object p1

    .line 85
    const-string/jumbo p2, "tag_delete_url_calendar"

    .line 87
    const-class v0, Ljava/lang/String;

    .line 89
    invoke-virtual {p1, p2, v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    move-result-object p1

    .line 93
    iget-object p2, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 95
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSubscribeUrl()Ljava/lang/String;

    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 105
    :cond_2
    const-string p1, "calendar"

    .line 107
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    .line 111
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 113
    iput-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->x:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 115
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->e1()V

    return-void

    :cond_3
    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    .line 122
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-void

    :catch_0
    move-exception p0

    .line 127
    sget-object p1, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 129
    const-string p2, "onActivityResult error"

    .line 131
    invoke-static {p1, p2, p0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/agenda/AllEventActivity;->S0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->B:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isSmallScreenDp(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/coloros/calendar/utils/a;->b(Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->setMainFabDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/coloros/support/ColorContainerTransformSharedElementCallback;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/coloros/support/ColorContainerTransformSharedElementCallback;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSharedElementsUseOverlay(Z)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->getInstance(Landroid/app/Application;)Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/android/calendar/agenda/AllEventViewModel;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/android/calendar/agenda/AllEventViewModel;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const-string v0, "key_simple_mode"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput-boolean p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->u:Z

    .line 63
    .line 64
    :cond_0
    const p1, 0x7f0d0020

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/coloros/support/BaseActivity;->setContentView(I)V

    .line 68
    .line 69
    .line 70
    const p1, 0x7f0a0220

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->l:Landroid/view/View;

    .line 78
    .line 79
    const v0, 0x7f0a00e2

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->D:Lcom/google/android/material/appbar/AppBarLayout;

    .line 89
    .line 90
    const v0, 0x7f0a0143

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/FrameLayout;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->E:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v2, 0x1

    .line 116
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/a;->s(Z)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/android/calendar/agenda/AllEventActivity;->L0()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->m0()V

    .line 123
    .line 124
    .line 125
    new-instance v5, Landroid/content/IntentFilter;

    .line 126
    .line 127
    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v0, "android.intent.action.LOCALE_CHANGED"

    .line 131
    .line 132
    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "android.intent.action.DATE_CHANGED"

    .line 136
    .line 137
    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Lcom/android/calendar/agenda/AllEventActivity;->O:Landroid/content/BroadcastReceiver;

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x2

    .line 144
    const-string v6, "oppo.permission.OPPO_COMPONENT_SAFE"

    .line 145
    .line 146
    move-object v3, p0

    .line 147
    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Lcom/android/calendar/o0;->b(Landroid/content/Context;)Lcom/android/calendar/o0;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget-object v0, v3, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 155
    .line 156
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/o0;->l(ILcom/android/calendar/o0$b;)V

    .line 157
    .line 158
    .line 159
    new-instance p0, Lcom/android/calendar/agenda/AllEventActivity$d;

    .line 160
    .line 161
    invoke-direct {p0, v3}, Lcom/android/calendar/agenda/AllEventActivity$d;-><init>(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 162
    .line 163
    .line 164
    iput-object p0, v3, Lcom/android/calendar/agenda/AllEventActivity;->r:Landroid/os/Handler;

    .line 165
    .line 166
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v3, p0}, Lcom/android/calendar/agenda/AllEventActivity;->E0(Landroid/content/Intent;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v3, p0, v1}, Lcom/android/calendar/agenda/AllEventActivity;->D0(Landroid/content/Intent;Z)V

    .line 178
    .line 179
    .line 180
    new-instance p0, Lcom/android/calendar/agenda/h;

    .line 181
    .line 182
    invoke-direct {p0}, Lcom/android/calendar/agenda/h;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object p0, v3, Lcom/android/calendar/agenda/AllEventActivity;->v:Landroid/os/MessageQueue$IdleHandler;

    .line 186
    .line 187
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iget-object p1, v3, Lcom/android/calendar/agenda/AllEventActivity;->v:Landroid/os/MessageQueue$IdleHandler;

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/android/calendar/agenda/AllEventActivity;->setFrameMarginTop()V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0f0003

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0f001c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->z:Landroid/view/Menu;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/android/calendar/agenda/AllEventActivity;->o0()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->n0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->e1()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/coloros/support/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->r:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->r:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->Z()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lw9/a;->e()Lw9/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->k:Lw9/j;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lw9/a;->b(Landroid/app/Activity;Lw9/j;)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->O:Landroid/content/BroadcastReceiver;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->d1()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/android/calendar/o0;->b(Landroid/content/Context;)Lcom/android/calendar/o0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f0a0220

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/android/calendar/o0;->a(Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->v:Landroid/os/MessageQueue$IdleHandler;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->v:Landroid/os/MessageQueue$IdleHandler;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {p0}, Lcom/android/calendar/o0;->m(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->n:Landroidx/appcompat/app/AlertDialog;

    .line 89
    .line 90
    :cond_2
    iput-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->o:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->N0()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/android/calendar/agenda/AllEventActivity;->r0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/android/calendar/agenda/AllEventActivity;->b0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onNewIntent"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/AllEventActivity;->c0(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/android/calendar/agenda/q1;->L2()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventActivity;->E0(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/agenda/AllEventActivity;->D0(Landroid/content/Intent;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Ly9/c;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f0a07a4

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/android/calendar/agenda/AllEventActivity;->b1()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const v0, 0x7f0a0315

    .line 32
    .line 33
    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    sget-object p1, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "onOptionsItemSelected, click edit calendar icon"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->h0()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-direct {p0}, Lcom/android/calendar/agenda/AllEventActivity;->S0()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->M:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/agenda/AllEventActivity;->G0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->M:Z

    .line 13
    .line 14
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "key_simple_mode"

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->u:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUIConfigChanged(Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvc/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onUIConfigChanged(Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/android/calendar/agenda/q1;->onUIConfigChanged(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->F:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const p1, 0x7f060c40

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->E:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Landroid/view/View;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object v0, v1, v2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v0, v1, v3

    .line 39
    .line 40
    invoke-static {p0, p1, v3, v1}, Lcom/coloros/calendar/foundation/utillib/extension/f;->p(Landroid/app/Activity;IZ[Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v0, 0x1e

    .line 46
    .line 47
    if-lt p1, v0, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->E:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/utillib/extension/f;->i(Landroid/app/Activity;Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {p1, v2, v2, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final q0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/agenda/AllEventViewModel;->getNeedShowLoadingForTTValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->H:Lcom/android/calendar/agenda/AllEventViewModel;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/android/calendar/agenda/AllEventViewModel;->getSubscribeStatusValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/android/calendar/agenda/AllEventActivity;->p:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    sget-object v3, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v5, "isNeedStopLoadingDialog, needShowLoading: "

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", subscribeStatus: "

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", LoadingDialogShowing: "

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->p:Z

    .line 57
    .line 58
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ", isSubscribeFinish: "

    .line 62
    .line 63
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v2
.end method

.method public removeFitSystemWindowsViews()[Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f0a0143

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    filled-new-array {p0}, [Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final synthetic s0(Lcom/android/calendar/agenda/ui/CustomFloatButton;)V
    .locals 0

    .line 1
    invoke-static {}, Ly9/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/android/calendar/agenda/q1;->R()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->q:Lcom/android/calendar/agenda/ui/CustomFloatButton;

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setFrameMarginTop()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->l:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/android/calendar/agenda/g;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/android/calendar/agenda/g;-><init>(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/coloros/calendar/utils/n;->a:Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/16 v4, 0x2

    .line 18
    .line 19
    div-long/2addr v2, v4

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic t0(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->m:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/android/calendar/agenda/q1;->j:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/AllEventActivity;->c0(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final synthetic u0(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/calendar/agenda/AllEventActivity;->Q0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final synthetic v0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/agenda/AllEventActivity;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic w0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/agenda/AllEventActivity;->b1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic x0(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/android/calendar/agenda/AllEventActivity;->P:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "initShowLoadingDialog, mTTLoadingDialog onDismiss mIsLoadingDialogShowing: "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/android/calendar/agenda/AllEventActivity;->p:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", isFinishing: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", isDestroyed: "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    iget-boolean p1, p0, Lcom/android/calendar/agenda/AllEventActivity;->p:Z

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final synthetic z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity;->l:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    const v1, 0x7f0a00e2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity;->l:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
