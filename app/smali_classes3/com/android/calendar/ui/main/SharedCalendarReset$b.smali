.class public final Lcom/android/calendar/ui/main/SharedCalendarReset$b;
.super Ljava/lang/Object;
.source "SharedCalendarReset.kt"

# interfaces
.implements Ldb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/SharedCalendarReset;->f(Lj8/a;Landroidx/lifecycle/MutableLiveData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldb/a<",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/android/calendar/ui/main/SharedCalendarReset$b",
        "Ldb/a;",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "result",
        "Lkotlin/w;",
        "a",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V",
        "",
        "code",
        "",
        "errorMsg",
        "onFailed",
        "(ILjava/lang/String;)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/SharedCalendarReset;

.field public final synthetic b:Lj8/a;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/SharedCalendarReset;Lj8/a;ZLcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$b;->a:Lcom/android/calendar/ui/main/SharedCalendarReset;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$b;->b:Lj8/a;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$b;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$b;->d:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$b;->a:Lcom/android/calendar/ui/main/SharedCalendarReset;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/ui/main/SharedCalendarReset;->b(Lcom/android/calendar/ui/main/SharedCalendarReset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "server backupCalendar success"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$b;->b:Lj8/a;

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$b;->c:Z

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0}, Lj8/a;->y(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "errorMsg"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$b;->a:Lcom/android/calendar/ui/main/SharedCalendarReset;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/android/calendar/ui/main/SharedCalendarReset;->b(Lcom/android/calendar/ui/main/SharedCalendarReset;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string v0, "server backupCalendar failed"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 p2, 0x3e8

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    const p0, 0x7f120512

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Llw/c;->i(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$b;->b:Lj8/a;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$b;->d:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/SharedCalendarReset$b;->c:Z

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0, p0}, Lj8/a;->Y(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/SharedCalendarReset$b;->a(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
