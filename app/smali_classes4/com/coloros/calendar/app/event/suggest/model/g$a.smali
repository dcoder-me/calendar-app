.class public final Lcom/coloros/calendar/app/event/suggest/model/g$a;
.super Ljava/lang/Object;
.source "ISuggestModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/event/suggest/model/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001f\u0010\n\u001a\n \u0005*\u0004\u0018\u00010\u00040\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/suggest/model/g$a;",
        "",
        "<init>",
        "()V",
        "Ljava/util/TimeZone;",
        "kotlin.jvm.PlatformType",
        "b",
        "Ljava/util/TimeZone;",
        "a",
        "()Ljava/util/TimeZone;",
        "zoneUtc",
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
.field public static final synthetic a:Lcom/coloros/calendar/app/event/suggest/model/g$a;

.field public static final b:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/suggest/model/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/suggest/model/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/app/event/suggest/model/g$a;->a:Lcom/coloros/calendar/app/event/suggest/model/g$a;

    .line 7
    .line 8
    const-string v0, "UTC"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/coloros/calendar/app/event/suggest/model/g$a;->b:Ljava/util/TimeZone;

    .line 15
    .line 16
    return-void
.end method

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
.method public final a()Ljava/util/TimeZone;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/event/suggest/model/g$a;->b:Ljava/util/TimeZone;

    .line 2
    .line 3
    return-object p0
.end method
