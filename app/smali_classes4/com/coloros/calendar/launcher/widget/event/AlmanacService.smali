.class public final Lcom/coloros/calendar/launcher/widget/event/AlmanacService;
.super Landroid/app/Service;
.source "AlmanacService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J)\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/coloros/calendar/launcher/widget/event/AlmanacService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "onCreate",
        "Landroid/content/Intent;",
        "intent",
        "",
        "flags",
        "startId",
        "onStartCommand",
        "(Landroid/content/Intent;II)I",
        "Landroid/os/IBinder;",
        "onBind",
        "(Landroid/content/Intent;)Landroid/os/IBinder;",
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
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "almanac_time"

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    const-string v0, "is_limit_lock_screen"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    new-instance v3, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager;-><init>()V

    .line 21
    .line 22
    .line 23
    move-object v4, p0

    .line 24
    move v7, p3

    .line 25
    invoke-virtual/range {v3 .. v8}, Lcom/coloros/calendar/launcher/widget/event/AlmanacManager;->a(Landroid/content/Context;JIZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v4, p0

    .line 30
    move v7, p3

    .line 31
    :goto_0
    invoke-super {v4, p1, p2, v7}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method
