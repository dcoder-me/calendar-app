.class public final Lcom/android/calendar/event/TodoInfoActivity$b;
.super Ljava/lang/Object;
.source "TodoInfoActivity.kt"

# interfaces
.implements Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/TodoInfoActivity;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/event/TodoInfoActivity$b",
        "Lcom/coui/appcompat/bottomfloatingnavigationbar/OnMenuViewShowHideAnimListener;",
        "",
        "show",
        "Lkotlin/w;",
        "onMenuViewShowHideAnimStart",
        "(Z)V",
        "onMenuViewShowHideAnimEnd",
        "()V",
        "Calendar_ballPallExportApilevelallRelease"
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
.field public final synthetic a:Lcom/android/calendar/event/TodoInfoActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/TodoInfoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/TodoInfoActivity$b;->a:Lcom/android/calendar/event/TodoInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuViewShowHideAnimEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/TodoInfoActivity$b;->a:Lcom/android/calendar/event/TodoInfoActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/event/TodoInfoActivity;->k0(Lcom/android/calendar/event/TodoInfoActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/event/TodoInfoActivity$b;->a:Lcom/android/calendar/event/TodoInfoActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/calendar/event/TodoInfoActivity$b;->a:Lcom/android/calendar/event/TodoInfoActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/android/calendar/event/TodoInfoActivity;->j0(Lcom/android/calendar/event/TodoInfoActivity;)Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/android/calendar/event/TodoInfoActivity$b;->a:Lcom/android/calendar/event/TodoInfoActivity;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Lcom/android/calendar/event/TodoInfoActivity;->m0(Lcom/android/calendar/event/TodoInfoActivity;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/android/calendar/event/TodoInfoActivity$b;->a:Lcom/android/calendar/event/TodoInfoActivity;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/android/calendar/event/TodoInfoActivity;->p0(Lcom/android/calendar/event/TodoInfoActivity;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onMenuViewShowHideAnimStart(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/TodoInfoActivity$b;->a:Lcom/android/calendar/event/TodoInfoActivity;

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/android/calendar/event/TodoInfoActivity;->m0(Lcom/android/calendar/event/TodoInfoActivity;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
