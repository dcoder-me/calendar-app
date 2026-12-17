.class public final Lcom/android/calendar/module/invitation/selection/SelectionAttendee;
.super Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;
.source "SelectionAttendee.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B!\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/android/calendar/module/invitation/selection/SelectionAttendee;",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;",
        "added",
        "",
        "recentAdded",
        "attendee",
        "<init>",
        "(ZZLcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;)V",
        "isAdded",
        "()Z",
        "isRecentAdded",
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
.field private final isAdded:Z

.field private final isRecentAdded:Z


# direct methods
.method public constructor <init>(ZZLcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;)V
    .locals 1

    .line 1
    const-string v0, "attendee"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;->isAdded:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;->isRecentAdded:Z

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setId(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setName(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getEmail()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setEmail(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getAvatar()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setAvatar(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getStatus()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setStatus(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->getFirstLetter()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;->setFirstLetter(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final isAdded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;->isAdded:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isRecentAdded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/invitation/selection/SelectionAttendee;->isRecentAdded:Z

    .line 2
    .line 3
    return p0
.end method
