.class public final Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$a;
.super Ljava/lang/Object;
.source "DayEventEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$a;",
        "",
        "<init>",
        "()V",
        "",
        "idx",
        "",
        "startTime",
        "Ljava/util/Calendar;",
        "a",
        "(IJ)Ljava/util/Calendar;",
        "year",
        "month",
        "day",
        "b",
        "(III)I",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IJ)Ljava/util/Calendar;
    .locals 2

    .line 1
    const-wide/32 v0, 0x5265c00

    .line 2
    .line 3
    .line 4
    int-to-long p0, p1

    .line 5
    mul-long/2addr p0, v0

    .line 6
    add-long/2addr p2, p0

    .line 7
    sget-object p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final b(III)I
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    add-int/lit8 p2, p2, -0x1

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/Calendar;->set(III)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x6

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
