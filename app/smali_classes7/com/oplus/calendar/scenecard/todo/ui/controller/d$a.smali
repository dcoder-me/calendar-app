.class public final Lcom/oplus/calendar/scenecard/todo/ui/controller/d$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "AsrStateController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/controller/d;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/calendar/scenecard/todo/ui/controller/d$a",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "Landroid/net/Network;",
        "network",
        "Lkotlin/w;",
        "onAvailable",
        "(Landroid/net/Network;)V",
        "onUnavailable",
        "()V",
        "onLost",
        "scenecard_ballPallExportApilevelallRelease"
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
.field public final synthetic a:Lcom/oplus/calendar/scenecard/todo/ui/controller/d;


# direct methods
.method public constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/controller/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d$a;->a:Lcom/oplus/calendar/scenecard/todo/ui/controller/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "AsrStateController"

    .line 10
    .line 11
    const-string v0, "network Available"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d$a;->a:Lcom/oplus/calendar/scenecard/todo/ui/controller/d;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->c(Lcom/oplus/calendar/scenecard/todo/ui/controller/d;)Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-interface {p0, p1, v0}, Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;->a(IZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "AsrStateController"

    .line 10
    .line 11
    const-string v0, "network Lost"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d$a;->a:Lcom/oplus/calendar/scenecard/todo/ui/controller/d;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->c(Lcom/oplus/calendar/scenecard/todo/ui/controller/d;)Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-interface {p0, p1, v0}, Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;->a(IZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onUnavailable()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    .line 2
    .line 3
    .line 4
    const-string v0, "AsrStateController"

    .line 5
    .line 6
    const-string v1, "network Unavailable"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d$a;->a:Lcom/oplus/calendar/scenecard/todo/ui/controller/d;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->c(Lcom/oplus/calendar/scenecard/todo/ui/controller/d;)Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p0, v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;->a(IZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
