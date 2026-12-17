.class public abstract Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;
.super Landroidx/room/RoomDatabase;
.source "CardCountdownDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "Ls8/a;",
        "f",
        "()Ls8/a;",
        "Ls8/j;",
        "h",
        "()Ls8/j;",
        "Ls8/d;",
        "g",
        "()Ls8/d;",
        "Ls8/g;",
        "e",
        "()Ls8/g;",
        "a",
        "c",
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
.field public static final a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;

.field public static volatile b:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;

.field public static final c:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$a;

.field public static final d:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;

    .line 8
    .line 9
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->c:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$a;

    .line 15
    .line 16
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$b;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->d:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$b;

    .line 22
    .line 23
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

.method public static final synthetic a()Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->b:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->c:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->d:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->b:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract e()Ls8/g;
.end method

.method public abstract f()Ls8/a;
.end method

.method public abstract g()Ls8/d;
.end method

.method public abstract h()Ls8/j;
.end method
