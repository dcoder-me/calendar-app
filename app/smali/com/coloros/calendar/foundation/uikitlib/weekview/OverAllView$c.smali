.class public final Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$c;
.super Ljava/lang/Object;
.source "OverAllView.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/coloros/calendar/foundation/uikitlib/weekview/OverAllView$c",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;",
        "",
        "time",
        "Lkotlin/w;",
        "b",
        "(J)V",
        "",
        "hasEvents",
        "c",
        "(JZ)V",
        "",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
        "eventList",
        "a",
        "(JLjava/util/List;)V",
        "UiKitLib_ballPallExportApilevelallRelease"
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
.field public final synthetic a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$c;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventList"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "onEventClick "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "OverAllView-Tag"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$c;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMOnOverViewClickListener()Lcom/coloros/calendar/foundation/uikitlib/weekview/c;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-interface {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/c;->a(JLjava/util/List;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$c;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "onClickDay "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "OverAllView-Tag"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$c;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->n(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->t0()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static {v0, p1, p2, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->o(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JJ)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$c;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMOnOverViewClickListener()Lcom/coloros/calendar/foundation/uikitlib/weekview/c;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-interface {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/c;->b(J)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public c(JZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$c;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "onRepeatClickDay "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "OverAllView-Tag"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$c;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->n(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->t0()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static {v0, p1, p2, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->o(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JJ)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$c;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMOnOverViewClickListener()Lcom/coloros/calendar/foundation/uikitlib/weekview/c;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-interface {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/c;->c(JZ)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
