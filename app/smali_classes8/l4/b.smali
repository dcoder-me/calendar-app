.class public Ll4/b;
.super Ljava/lang/Object;
.source "ColorBackupToTop.java"

# interfaces
.implements Lcom/coloros/calendar/foundation/utillib/r$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/coloros/calendar/foundation/utillib/r$b;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Ll4/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/v<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Lcom/coloros/calendar/foundation/utillib/r;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ll4/b;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "TT;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/r;

    invoke-direct {v0, p1}, Lcom/coloros/calendar/foundation/utillib/r;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Ll4/b;->c:Lcom/coloros/calendar/foundation/utillib/r;

    .line 4
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/utillib/r;->i(Lcom/coloros/calendar/foundation/utillib/r$b;)V

    .line 5
    iput-object p2, p0, Ll4/b;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll4/b;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Ll4/b;->c:Lcom/coloros/calendar/foundation/utillib/r;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/r;->h()V

    .line 6
    .line 7
    .line 8
    const-string p0, "ColorBackupToTop"

    .line 9
    .line 10
    const-string v0, "registerStatusBarReceiver () mStatusBarUtil.onResume()"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll4/b;->a:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "startBackToTop () mListView != null"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ll4/b;->a:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "ColorBackupToTop"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ll4/b;->a:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Ll4/b;->b:Ll4/v;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    instance-of v1, v0, Landroid/widget/ListView;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Ll4/c;

    .line 43
    .line 44
    check-cast v0, Landroid/widget/ListView;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ll4/c;-><init>(Landroid/widget/ListView;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Ll4/b;->b:Ll4/v;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Ll4/g;

    .line 57
    .line 58
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ll4/g;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Ll4/b;->b:Ll4/v;

    .line 64
    .line 65
    iget-object v0, p0, Ll4/b;->d:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ll4/g;->o(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    iget-object p0, p0, Ll4/b;->b:Ll4/v;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Ll4/v;->e()V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll4/b;->c:Lcom/coloros/calendar/foundation/utillib/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ColorBackupToTop"

    .line 6
    .line 7
    const-string v1, "unregisterStatusBarReceiver () mStatusBarUtil.onPause()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ll4/b;->c:Lcom/coloros/calendar/foundation/utillib/r;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/r;->g()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onStatusBarClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll4/b;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ll4/b;->a:Landroid/view/View;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Ll4/b;->d()V

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Ll4/b;->a:Landroid/view/View;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
