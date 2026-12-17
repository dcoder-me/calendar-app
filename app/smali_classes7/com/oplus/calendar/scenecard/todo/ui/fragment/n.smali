.class public final synthetic Lcom/oplus/calendar/scenecard/todo/ui/fragment/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

.field public final synthetic b:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/n;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/n;->b:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/n;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/n;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/n;->b:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/n;->c:Landroid/content/Context;

    .line 6
    .line 7
    check-cast p1, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->q0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Landroid/content/Context;Landroid/content/Context;)Lkotlin/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
