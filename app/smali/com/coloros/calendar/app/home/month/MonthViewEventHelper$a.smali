.class public final Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$a;
.super Ljava/lang/Object;
.source "MonthViewEventHelper.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$a;",
        "Ljava/util/Comparator;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
        "Lkotlin/Comparator;",
        "<init>",
        "()V",
        "o1",
        "o2",
        "",
        "a",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)I",
        "event",
        "",
        "b",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$a;->b(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$a;->b(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$a;->b(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$a;->b(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final b(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->h()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/e;->a(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->h()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    sub-long/2addr v4, v0

    .line 25
    const-wide/32 v0, 0x5265c00

    .line 26
    .line 27
    .line 28
    cmp-long p1, v4, v0

    .line 29
    .line 30
    if-ltz p1, :cond_1

    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 2
    .line 3
    check-cast p2, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$a;->a(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
