.class public final Lcom/android/calendar/ui/activity/k;
.super Ljava/lang/Object;
.source "CalendarDeveloperModeActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\r\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lkotlin/w;",
        "a",
        "()V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a()V
    .locals 4

    .line 1
    sget-object v0, Lq5/p;->a:Lq5/p;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v3, v1, v2}, Lq5/p;->i(Lq5/p;ZILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->updateEnv()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
