.class public final Lcom/coloros/calendar/app/home/month/b$a;
.super Ljava/lang/Object;
.source "EventUtils.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/home/month/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/coloros/calendar/app/home/month/b$a;",
        "Ljava/util/Comparator;",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "Lkotlin/Comparator;",
        "<init>",
        "()V",
        "o1",
        "o2",
        "",
        "a",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/android/calendar/oppo/agenda/event/EventInfo;)I",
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
.method public a(Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/android/calendar/oppo/agenda/event/EventInfo;)I
    .locals 6

    .line 1
    const-string p0, "o1"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "o2"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 12
    .line 13
    iget-wide v0, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 14
    .line 15
    sub-long v2, p0, v0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long p2, v2, v4

    .line 20
    .line 21
    if-lez p2, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    sub-long/2addr p0, v0

    .line 26
    cmp-long p0, p0, v4

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, -0x1

    .line 33
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 2
    .line 3
    check-cast p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/b$a;->a(Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/android/calendar/oppo/agenda/event/EventInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
