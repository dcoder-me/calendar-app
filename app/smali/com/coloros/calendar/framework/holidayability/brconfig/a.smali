.class public final Lcom/coloros/calendar/framework/holidayability/brconfig/a;
.super Ljava/lang/Object;
.source "DbBRConfigApi.kt"

# interfaces
.implements Lcom/coloros/calendar/framework/dependeninjectability/ij/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/holidayability/brconfig/a;",
        "Lcom/coloros/calendar/framework/dependeninjectability/ij/h;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "forceBackup",
        "delay",
        "Lkotlin/w;",
        "c",
        "(Landroid/content/Context;ZZ)V",
        "a",
        "(Landroid/content/Context;)V",
        "b",
        "HolidayAbility_ballPallExportApilevelallRelease"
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
.field public static final a:Lcom/coloros/calendar/framework/holidayability/brconfig/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/holidayability/brconfig/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/framework/holidayability/brconfig/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/framework/holidayability/brconfig/a;->a:Lcom/coloros/calendar/framework/holidayability/brconfig/a;

    .line 7
    .line 8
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
.method public a(Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil;->d(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil;->e(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/framework/holidayability/brconfig/CalendarDatabaseBRUtil;->b(Landroid/content/Context;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
