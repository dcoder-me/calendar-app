.class public final Lcom/android/calendar/card/CalendarCardDataHelper$AlarmTimeAscSorterForTodoEntity;
.super Ljava/lang/Object;
.source "CalendarCardDataHelper.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/card/CalendarCardDataHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlarmTimeAscSorterForTodoEntity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/android/calendar/card/CalendarCardDataHelper$AlarmTimeAscSorterForTodoEntity;",
        "Ljava/util/Comparator;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;",
        "Lkotlin/Comparator;",
        "<init>",
        "()V",
        "compare",
        "",
        "o1",
        "o2",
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
.method public compare(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)I
    .locals 4

    const-string p0, "o1"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "o2"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getAlarmTime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getAlarmTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getAlarmTime()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getAlarmTime()J

    move-result-wide v0

    sub-long/2addr p0, v0

    cmp-long p0, p0, v2

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    check-cast p2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/CalendarCardDataHelper$AlarmTimeAscSorterForTodoEntity;->compare(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)I

    move-result p0

    return p0
.end method
