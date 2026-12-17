.class public final Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;
.super Ljava/lang/Object;
.source "TodoListActivity.kt"

# interfaces
.implements Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u001f\u0010\u000c\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "com/oplus/calendar/scenecard/todo/TodoListActivity$b",
        "Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$b;",
        "Lkotlin/w;",
        "d",
        "()V",
        "onClick",
        "",
        "a",
        "()Z",
        "c",
        "saveContent",
        "isCancelAction",
        "e",
        "(ZZ)V",
        "b",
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
.field public final synthetic a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic f()Lkotlin/w;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->g()Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final g()Lkotlin/w;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "TodoListFragment"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->k1()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "isAsrEnabled "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "TodoListActivity"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return p0
.end method

.method public b()Z
    .locals 2

    .line 1
    const-string v0, "TodoListActivity"

    .line 2
    .line 3
    const-string v1, "needWait..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "TodoCreateFragment"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-nez p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->n1()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public c()V
    .locals 3

    .line 1
    const-string v0, "TodoListActivity"

    .line 2
    .line 3
    const-string v1, "onLongPressed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "TodoListFragment"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->Q()Lib/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Lib/c;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x1

    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->D(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->F(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->P0(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->Q()Lib/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 73
    .line 74
    new-instance v1, Lcom/oplus/calendar/scenecard/todo/c;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/oplus/calendar/scenecard/todo/c;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p0, v1}, Lib/c;->c(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "TodoListFragment"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->S0()Lcom/oplus/calendar/scenecard/todo/ui/main/n;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/n;->Z()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public e(ZZ)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onLongPressUp, saveContent="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ",cancel="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "TodoListActivity"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->H(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v0, v2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;->C(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->w0()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sub-int/2addr v0, v2

    .line 60
    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentManager;->v0(I)Landroidx/fragment/app/FragmentManager$j;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "getBackStackEntryAt(...)"

    .line 65
    .line 66
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Landroidx/fragment/app/FragmentManager$j;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x2

    .line 75
    const-string v4, "TodoCreateFragment"

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static {v0, v4, v2, v3, v5}, Lkotlin/text/z;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const-string v0, "backStackEntry.name.equals(TodoCreateFragment.TAG)"

    .line 85
    .line 86
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v4}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    instance-of v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    move-object v5, p0

    .line 104
    check-cast v5, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 105
    .line 106
    :cond_0
    if-nez v5, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v5, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->o1(ZZ)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void
.end method

.method public onClick()V
    .locals 3

    .line 1
    const-string v0, "TodoListActivity"

    .line 2
    .line 3
    const-string v1, "onClick"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->H(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;->C(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->E(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 27
    .line 28
    sget v2, Lqd/h;->todo_press_to_create:I

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->J(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;Landroid/widget/Toast;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity$b;->a:Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->E(Lcom/oplus/calendar/scenecard/todo/TodoListActivity;)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
