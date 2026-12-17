.class public final Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1$a;
.super Ljava/lang/Object;
.source "TodoListFragment.kt"

# interfaces
.implements Lcom/oplus/calendar/scenecard/todo/ui/view/SurpriseView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "com/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1$a",
        "Lcom/oplus/calendar/scenecard/todo/ui/view/SurpriseView$a;",
        "Lkotlin/w;",
        "a",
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
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1$a;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1$a;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1$a;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->v0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->Z(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1$a;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->H0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
