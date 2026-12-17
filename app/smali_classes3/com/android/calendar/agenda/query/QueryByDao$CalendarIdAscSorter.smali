.class public Lcom/android/calendar/agenda/query/QueryByDao$CalendarIdAscSorter;
.super Ljava/lang/Object;
.source "QueryByDao.java"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/agenda/query/QueryByDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CalendarIdAscSorter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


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
.method public compare(Lcom/android/calendar/agenda/model/AgendaEventInfo;Lcom/android/calendar/agenda/model/AgendaEventInfo;)I
    .locals 2

    .line 2
    iget-wide v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    iget-wide p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    check-cast p2, Lcom/android/calendar/agenda/model/AgendaEventInfo;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/agenda/query/QueryByDao$CalendarIdAscSorter;->compare(Lcom/android/calendar/agenda/model/AgendaEventInfo;Lcom/android/calendar/agenda/model/AgendaEventInfo;)I

    move-result p0

    return p0
.end method
