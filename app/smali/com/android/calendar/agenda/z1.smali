.class public Lcom/android/calendar/agenda/z1;
.super Ljava/lang/Object;
.source "SearchAgendaHelper.java"

# interfaces
.implements Lcom/android/calendar/agenda/adapter/d$l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/agenda/z1$a;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/String; = "z1"


# instance fields
.field public volatile a:Lc3/a;

.field public b:Lcom/android/calendar/agenda/ui/j;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/calendar/agenda/ui/p;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/android/calendar/agenda/query/QueryByDao;

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Lcom/android/calendar/agenda/z1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/recyclerview/widget/COUIRecyclerView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/calendar/agenda/z1;->h:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/android/calendar/agenda/z1;->i:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/calendar/agenda/z1;->f:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    new-instance v0, Lcom/android/calendar/agenda/ui/j;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0}, Lcom/android/calendar/agenda/ui/j;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/android/calendar/agenda/z1;->b:Lcom/android/calendar/agenda/ui/j;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/android/calendar/agenda/adapter/d;->M1(Z)Lcom/android/calendar/agenda/adapter/d;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/calendar/agenda/z1;->b:Lcom/android/calendar/agenda/ui/j;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/android/calendar/agenda/query/QueryByDao;

    .line 41
    .line 42
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/android/calendar/agenda/w1;

    .line 47
    .line 48
    invoke-direct {v2, p0, p2, p1}, Lcom/android/calendar/agenda/w1;-><init>(Lcom/android/calendar/agenda/z1;Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lcom/android/calendar/agenda/query/QueryByDao;-><init>(Landroid/content/Context;Ld3/a;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/android/calendar/agenda/z1;->d:Lcom/android/calendar/agenda/query/QueryByDao;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/agenda/z1;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/z1;->j(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/agenda/z1;Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/app/Activity;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/agenda/z1;->k(Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/app/Activity;Ljava/lang/Object;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/android/calendar/agenda/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/agenda/z1;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic d(Lcom/android/calendar/agenda/z1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/agenda/z1;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lcom/android/calendar/agenda/z1;)Lc3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/z1;->a:Lc3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/android/calendar/agenda/z1;)Lcom/android/calendar/agenda/query/QueryByDao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/z1;->d:Lcom/android/calendar/agenda/query/QueryByDao;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/z1;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/agenda/z1;->b:Lcom/android/calendar/agenda/ui/j;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/ui/j;->N2(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/z1;->d:Lcom/android/calendar/agenda/query/QueryByDao;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/agenda/query/QueryByDao;->m()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/android/calendar/agenda/z1;->a:Lc3/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/agenda/z1;->b:Lcom/android/calendar/agenda/ui/j;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/android/calendar/agenda/adapter/d;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/agenda/z1;->b:Lcom/android/calendar/agenda/ui/j;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/j;->p0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/agenda/z1;->g:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/z1;->d:Lcom/android/calendar/agenda/query/QueryByDao;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/agenda/query/QueryByDao;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic j(Landroid/app/Activity;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/android/calendar/agenda/z1;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "search result empty"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/agenda/z1;->b:Lcom/android/calendar/agenda/ui/j;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/android/calendar/agenda/adapter/d;->getItemCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/calendar/agenda/z1;->b:Lcom/android/calendar/agenda/ui/j;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/calendar/agenda/ui/j;->p0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/z1;->g:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/View;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f0a043b

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/oplus/anim/EffectiveAnimationView;

    .line 49
    .line 50
    const v2, 0x7f110034

    .line 51
    .line 52
    .line 53
    const v3, 0x7f110035

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v3, p1}, Lcom/coloros/calendar/foundation/utillib/b;->a(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    const p1, 0x7f0a013c

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const v0, 0x7f1206f4

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/agenda/z1;->c:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcom/android/calendar/agenda/ui/p;

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    const/16 p1, 0x8

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/ui/p;->r(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final synthetic k(Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/app/Activity;Ljava/lang/Object;Ljava/util/List;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/android/calendar/agenda/z1;->k:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string/jumbo v2, "visible "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    check-cast p3, Lc3/a;

    .line 29
    iget-object p1, p0, Lcom/android/calendar/agenda/z1;->a:Lc3/a;

    if-eqz p1, :cond_2

    .line 33
    iget-object p1, p0, Lcom/android/calendar/agenda/z1;->a:Lc3/a;

    .line 35
    invoke-virtual {p1}, Lc3/a;->g()Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-virtual {p3}, Lc3/a;->g()Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    .line 52
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    const-string p2, "search result size: "

    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 79
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    iget-object p1, p0, Lcom/android/calendar/agenda/z1;->b:Lcom/android/calendar/agenda/ui/j;

    const/4 p2, 0x1

    .line 85
    invoke-virtual {p3}, Lc3/a;->g()Ljava/lang/String;

    move-result-object p3

    .line 89
    invoke-virtual {p1, p4, p2, p3}, Lcom/android/calendar/agenda/ui/j;->Q2(Ljava/util/List;ZLjava/lang/String;)V

    .line 92
    iget-object p1, p0, Lcom/android/calendar/agenda/z1;->j:Lcom/android/calendar/agenda/z1$a;

    .line 94
    new-instance p2, Lcom/android/calendar/agenda/x1;

    .line 96
    invoke-direct {p2, p0}, Lcom/android/calendar/agenda/x1;-><init>(Lcom/android/calendar/agenda/z1;)V

    .line 99
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 103
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/agenda/z1;->j:Lcom/android/calendar/agenda/z1$a;

    .line 105
    new-instance p3, Lcom/android/calendar/agenda/y1;

    .line 107
    invoke-direct {p3, p0, p2}, Lcom/android/calendar/agenda/y1;-><init>(Lcom/android/calendar/agenda/z1;Landroid/app/Activity;)V

    .line 110
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/z1;->a:Lc3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/calendar/agenda/z1;->j:Lcom/android/calendar/agenda/z1$a;

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/android/calendar/agenda/z1;->a:Lc3/a;

    .line 17
    .line 18
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    iput v1, v0, Landroid/os/Message;->what:I

    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/calendar/agenda/z1;->j:Lcom/android/calendar/agenda/z1$a;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public m(Lcom/android/calendar/agenda/ui/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/z1;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/calendar/agenda/z1;->c:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method public n(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/z1;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/calendar/agenda/z1;->g:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/agenda/z1;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public onItemClick(Landroid/view/View;I)Z
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/android/calendar/agenda/z1;->b:Lcom/android/calendar/agenda/ui/j;

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lcom/android/calendar/agenda/adapter/d;->L0(I)Lz2/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lz2/a;

    .line 12
    .line 13
    instance-of v2, v0, Lcom/android/calendar/agenda/ui/l;

    .line 14
    .line 15
    const/16 v21, 0x0

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    check-cast v0, Lcom/android/calendar/agenda/ui/l;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/android/calendar/agenda/ui/l;->x()Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, v1, Lcom/android/calendar/agenda/z1;->f:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/app/Activity;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/android/calendar/o0;->b(Landroid/content/Context;)Lcom/android/calendar/o0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-boolean v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsServiceEvent:Z

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-wide v0, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 42
    .line 43
    const-string v3, ""

    .line 44
    .line 45
    invoke-static {v2, v0, v1, v3}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->startServiceEventActivity(Landroid/content/Context;JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v21

    .line 49
    :cond_0
    iget-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 50
    .line 51
    invoke-static {v4}, Lo4/b;->c(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/coloros/calendar/utils/a;->d(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 58
    .line 59
    .line 60
    return v21

    .line 61
    :cond_1
    const v4, 0x7f12009c

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v3, v2}, Lcom/android/calendar/o0;->y(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/android/calendar/ui/bean/SendEventParam;

    .line 72
    .line 73
    move-object v4, v2

    .line 74
    iget-object v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 75
    .line 76
    iget-wide v5, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 77
    .line 78
    iget-wide v7, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 79
    .line 80
    iget-wide v9, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/android/calendar/o0;->c()J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    iget-boolean v15, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    .line 87
    .line 88
    iget-boolean v0, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsPersonalProfileData:Z

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    move/from16 v17, v0

    .line 95
    .line 96
    move-object v11, v3

    .line 97
    move-object v0, v4

    .line 98
    const-wide/16 v3, 0x2

    .line 99
    .line 100
    move-object v12, v11

    .line 101
    const/4 v11, 0x0

    .line 102
    move-object/from16 v16, v12

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    move-object/from16 v18, v16

    .line 106
    .line 107
    const/16 v16, 0x3

    .line 108
    .line 109
    move-object/from16 v22, v18

    .line 110
    .line 111
    const/16 v18, -0x1

    .line 112
    .line 113
    move-object/from16 v23, v22

    .line 114
    .line 115
    invoke-direct/range {v0 .. v20}, Lcom/android/calendar/ui/bean/SendEventParam;-><init>(Ljava/lang/Object;Landroid/net/Uri;JJJJIIJZIZIZLandroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v11, v23

    .line 119
    .line 120
    invoke-virtual {v11, v0}, Lcom/android/calendar/o0;->q(Lcom/android/calendar/ui/bean/SendEventParam;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return v21
.end method

.method public p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/agenda/z1;->i:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/agenda/z1;->d:Lcom/android/calendar/agenda/query/QueryByDao;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/query/QueryByDao;->w(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(Lc3/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/z1;->a:Lc3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lc3/a;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/android/calendar/agenda/z1;->a:Lc3/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc3/a;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/agenda/z1;->j:Lcom/android/calendar/agenda/z1$a;

    .line 23
    .line 24
    const/16 v1, 0x64

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/android/calendar/agenda/z1$a;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p0, v2}, Lcom/android/calendar/agenda/z1$a;-><init>(Lcom/android/calendar/agenda/z1;Lcom/android/calendar/agenda/a2;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/android/calendar/agenda/z1;->j:Lcom/android/calendar/agenda/z1$a;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object v0, Lc3/a;->m:Ljava/time/LocalDate;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lc3/a;->q(Ljava/time/LocalDate;)Lc3/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Lc3/a;->n:Ljava/time/LocalDate;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lc3/a;->m(Ljava/time/LocalDate;)Lc3/a;

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/android/calendar/agenda/z1;->a:Lc3/a;

    .line 52
    .line 53
    sget-object v0, Lcom/android/calendar/agenda/z1;->k:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v3, "query term: "

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lc3/a;->g()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    .line 85
    iput v1, v0, Landroid/os/Message;->what:I

    .line 86
    .line 87
    iget-object p0, p0, Lcom/android/calendar/agenda/z1;->j:Lcom/android/calendar/agenda/z1$a;

    .line 88
    .line 89
    const-wide/16 v1, 0xc8

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method
