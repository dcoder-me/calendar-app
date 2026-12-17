.class public final Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$j;
.super Landroidx/activity/o;
.source "TodoListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$j",
        "Landroidx/activity/o;",
        "Lkotlin/w;",
        "handleOnBackPressed",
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
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$j;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Landroidx/activity/o;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$j;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->q0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Lcom/coloros/task/scenecard/databinding/TodoCardMainFragmentBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/TodoCardMainFragmentBinding;->surpriseView:Lcom/oplus/calendar/scenecard/todo/ui/view/SurpriseView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$j;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->q0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Lcom/coloros/task/scenecard/databinding/TodoCardMainFragmentBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/TodoCardMainFragmentBinding;->surpriseView:Lcom/oplus/calendar/scenecard/todo/ui/view/SurpriseView;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/SurpriseView;->d()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$j;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
