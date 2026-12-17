.class public final Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$g;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "TodoListFragment.kt"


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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$g",
        "Landroidx/recyclerview/widget/RecyclerView$r;",
        "",
        "velocityX",
        "velocityY",
        "",
        "onFling",
        "(II)Z",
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
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$g;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$g;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-static {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->B0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;Z)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0
.end method
