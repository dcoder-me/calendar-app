.class public final Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase$a;
.super Ljava/lang/Object;
.source "ClockTimezoneInfoDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\r\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase$a;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;",
        "b",
        "(Landroid/content/Context;)Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;",
        "a",
        "",
        "DB_NAME",
        "Ljava/lang/String;",
        "INSTANCE",
        "Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;",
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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "getApplicationContext(...)"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;

    .line 11
    .line 12
    const-string v0, "clock_timezone_info.db"

    .line 13
    .line 14
    invoke-static {p0, p1, v0}, Landroidx/room/t;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$a;->e()Landroidx/room/RoomDatabase$a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;

    .line 27
    .line 28
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;->a()Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-static {}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;->a()Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;->a:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase$a;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase$a;->a(Landroid/content/Context;)Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;->b(Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :goto_1
    monitor-exit p0

    .line 34
    throw p1

    .line 35
    :cond_1
    return-object v0
.end method
