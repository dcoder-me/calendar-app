.class public abstract Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;
.super Landroidx/room/RoomDatabase;
.source "ClockTimezoneInfoDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "Lx4/a;",
        "c",
        "()Lx4/a;",
        "a",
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


# static fields
.field public static final a:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase$a;

.field public static volatile b:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;->a:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;->b:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;->b:Lcom/android/calendar/oppo/timezone/db/ClockTimezoneInfoDatabase;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract c()Lx4/a;
.end method
