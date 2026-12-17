.class public final Lcom/coloros/calendar/app/event/eventcard/h0$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "CardTextColorAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/event/eventcard/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventcard/h0$a;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/coloros/calendar/app/event/eventcard/h0;Landroid/view/View;)V",
        "Lcom/coloros/calendar/widget/CardCircleColorView;",
        "b",
        "Lcom/coloros/calendar/widget/CardCircleColorView;",
        "h",
        "()Lcom/coloros/calendar/widget/CardCircleColorView;",
        "colorView",
        "c",
        "Landroid/view/View;",
        "i",
        "()Landroid/view/View;",
        "viewLine",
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
.field public final b:Lcom/coloros/calendar/widget/CardCircleColorView;

.field public final c:Landroid/view/View;

.field public final synthetic d:Lcom/coloros/calendar/app/event/eventcard/h0;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventcard/h0;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/h0$a;->d:Lcom/coloros/calendar/app/event/eventcard/h0;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x7f0a01fc

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/coloros/calendar/widget/CardCircleColorView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/h0$a;->b:Lcom/coloros/calendar/widget/CardCircleColorView;

    .line 26
    .line 27
    const p1, 0x7f0a0b13

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/h0$a;->c:Landroid/view/View;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final h()Lcom/coloros/calendar/widget/CardCircleColorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/h0$a;->b:Lcom/coloros/calendar/widget/CardCircleColorView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/h0$a;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
