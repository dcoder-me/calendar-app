.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$u;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->k1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$u;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$u;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$u;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->A1()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$u;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCurrentStatus()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$u;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Q(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
