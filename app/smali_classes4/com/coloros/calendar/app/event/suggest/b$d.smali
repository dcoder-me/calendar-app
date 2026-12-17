.class public final Lcom/coloros/calendar/app/event/suggest/b$d;
.super Ljava/lang/Object;
.source "DragSelectTouchListener.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/suggest/b;-><init>()V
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
        "com/coloros/calendar/app/event/suggest/b$d",
        "Ljava/lang/Runnable;",
        "Lkotlin/w;",
        "run",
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
.field public final synthetic a:Lcom/coloros/calendar/app/event/suggest/b;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/suggest/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/b$d;->a:Lcom/coloros/calendar/app/event/suggest/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/b$d;->a:Lcom/coloros/calendar/app/event/suggest/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/app/event/suggest/b;->g(Lcom/coloros/calendar/app/event/suggest/b;)Landroid/widget/OverScroller;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/b$d;->a:Lcom/coloros/calendar/app/event/suggest/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/coloros/calendar/app/event/suggest/b;->g(Lcom/coloros/calendar/app/event/suggest/b;)Landroid/widget/OverScroller;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/b$d;->a:Lcom/coloros/calendar/app/event/suggest/b;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/coloros/calendar/app/event/suggest/b;->e(Lcom/coloros/calendar/app/event/suggest/b;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v0, v1}, Lcom/coloros/calendar/app/event/suggest/b;->h(Lcom/coloros/calendar/app/event/suggest/b;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/b$d;->a:Lcom/coloros/calendar/app/event/suggest/b;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/coloros/calendar/app/event/suggest/b;->d(Lcom/coloros/calendar/app/event/suggest/b;)Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/b$d;->a:Lcom/coloros/calendar/app/event/suggest/b;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/coloros/calendar/app/event/suggest/b;->f(Lcom/coloros/calendar/app/event/suggest/b;)Ljava/lang/Runnable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
