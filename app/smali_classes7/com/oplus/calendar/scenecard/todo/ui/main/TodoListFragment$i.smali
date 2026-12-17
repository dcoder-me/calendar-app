.class public final Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$i;
.super Ljava/lang/Object;
.source "TodoListFragment.kt"

# interfaces
.implements Lcom/oplus/calendar/scenecard/todo/ui/main/n$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->g1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$i",
        "Lcom/oplus/calendar/scenecard/todo/ui/main/n$d;",
        "Landroid/view/View;",
        "view",
        "",
        "status",
        "Lkotlin/w;",
        "a",
        "(Landroid/view/View;I)V",
        "d",
        "()V",
        "scenecard_ballPallExportApilevelallRelease"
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
.field public final synthetic a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$i;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$i;->e(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$i;->f(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$i;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->T0()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$i;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->T0()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    check-cast p1, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteSlideView;->getCanDelete()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$i;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->t0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Landroid/widget/ImageView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$i;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->r0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/main/b0;

    .line 58
    .line 59
    invoke-direct {v0, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/b0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$i;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->t0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Landroid/widget/ImageView;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    const/16 p1, 0x8

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$i;->d()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$i;->d()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$i;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->t0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$i;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->t0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$i;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->r0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v1, Lcom/oplus/calendar/scenecard/todo/ui/main/c0;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/c0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x12c

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
