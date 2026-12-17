.class public final synthetic Lcom/oplus/calendar/scenecard/todo/ui/fragment/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/e;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/e;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/e;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/e;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/e;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/e;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->o0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Landroid/content/DialogInterface;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
