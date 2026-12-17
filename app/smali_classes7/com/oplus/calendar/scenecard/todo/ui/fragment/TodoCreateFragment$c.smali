.class public final Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$c;
.super Landroidx/activity/o;
.source "TodoCreateFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->onAttach(Landroid/content/Context;)V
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
        "com/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$c",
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
.field public final synthetic a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$c;->b:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Landroidx/activity/o;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->M0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->J0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 13
    .line 14
    const-string v1, "OnBackPressedCallback"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->i1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->H0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$c;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/utils/h;->h(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
