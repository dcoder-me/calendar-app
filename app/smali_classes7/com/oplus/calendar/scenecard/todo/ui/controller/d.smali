.class public final Lcom/oplus/calendar/scenecard/todo/ui/controller/d;
.super Ljava/lang/Object;
.source "AsrStateController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;,
        Lcom/oplus/calendar/scenecard/todo/ui/controller/d$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000b2\u00020\u0001:\u0002\u0017\u001bB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001eR\u0018\u0010\"\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010!R\u0018\u0010%\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/calendar/scenecard/todo/ui/controller/d;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;",
        "callback",
        "Lkotlin/w;",
        "f",
        "(Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;)V",
        "g",
        "()V",
        "",
        "d",
        "()Z",
        "e",
        "(Landroid/content/Context;)Z",
        "Ljava/util/concurrent/Executor;",
        "a",
        "Ljava/util/concurrent/Executor;",
        "mExecutor",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "b",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "mNetworkCallback",
        "Landroid/net/ConnectivityManager;",
        "c",
        "Landroid/net/ConnectivityManager;",
        "mConnectivityManager",
        "Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;",
        "mAsrStateCallback",
        "Landroid/media/AudioManager;",
        "Landroid/media/AudioManager;",
        "mAudioManager",
        "Landroid/media/AudioManager$OnModeChangedListener;",
        "Landroid/media/AudioManager$OnModeChangedListener;",
        "mModeChangedListener",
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


# static fields
.field public static final g:Lcom/oplus/calendar/scenecard/todo/ui/controller/d$c;


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Landroid/net/ConnectivityManager$NetworkCallback;

.field public c:Landroid/net/ConnectivityManager;

.field public d:Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;

.field public e:Landroid/media/AudioManager;

.field public f:Landroid/media/AudioManager$OnModeChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/controller/d$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->g:Lcom/oplus/calendar/scenecard/todo/ui/controller/d$c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v2, "connectivity"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    instance-of v2, v1, Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v1, v0

    .line 29
    :goto_1
    iput-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->c:Landroid/net/ConnectivityManager;

    .line 30
    .line 31
    new-instance v1, Lcom/oplus/calendar/scenecard/todo/ui/controller/d$a;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/oplus/calendar/scenecard/todo/ui/controller/d$a;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/controller/d;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 37
    .line 38
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->l()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const-string v1, "audio"

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v1, v0

    .line 54
    :goto_2
    instance-of v2, v1, Landroid/media/AudioManager;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    check-cast v1, Landroid/media/AudioManager;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object v1, v0

    .line 62
    :goto_3
    iput-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->e:Landroid/media/AudioManager;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_4
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->a:Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    new-instance p1, Lcom/oplus/calendar/scenecard/todo/ui/controller/c;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/oplus/calendar/scenecard/todo/ui/controller/c;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/controller/d;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->f:Landroid/media/AudioManager$OnModeChangedListener;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    const-string p0, "AsrStateController"

    .line 81
    .line 82
    const-string p1, "Android version lower than AndroidS ,can`t add audio manager changed listener"

    .line 83
    .line 84
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static synthetic a(Lcom/oplus/calendar/scenecard/todo/ui/controller/d;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->b(Lcom/oplus/calendar/scenecard/todo/ui/controller/d;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lcom/oplus/calendar/scenecard/todo/ui/controller/d;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AudioManager mode change:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "AsrStateController"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->d:Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0, v2, v2}, Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;->a(IZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p1, "current mode is call"

    .line 39
    .line 40
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->d:Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-interface {p0, v2, p1}, Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;->a(IZ)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static final synthetic c(Lcom/oplus/calendar/scenecard/todo/ui/controller/d;)Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->d:Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->e:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->e:Landroid/media/AudioManager;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final e(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/v0;->f(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/v0;->g(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/v0;->b(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    :cond_2
    return p0
.end method

.method public final f(Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->d:Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 4
    .line 5
    const-string v0, "AsrStateController"

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->c:Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string p1, "registerDefaultNetworkCallback"

    .line 17
    .line 18
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->l()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->a:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->f:Landroid/media/AudioManager$OnModeChangedListener;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->e:Landroid/media/AudioManager;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->f:Landroid/media/AudioManager$OnModeChangedListener;

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1, p0}, Lcom/oplus/calendar/scenecard/todo/ui/controller/a;->a(Landroid/media/AudioManager;Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnModeChangedListener;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const-string p0, "params are null."

    .line 52
    .line 53
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->c:Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string v0, "AsrStateController"

    .line 13
    .line 14
    const-string/jumbo v1, "unregisterNetworkCallback"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->d:Lcom/oplus/calendar/scenecard/todo/ui/controller/d$b;

    .line 22
    .line 23
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->f:Landroid/media/AudioManager$OnModeChangedListener;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->e:Landroid/media/AudioManager;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/oplus/calendar/scenecard/todo/ui/controller/b;->a(Landroid/media/AudioManager;Landroid/media/AudioManager$OnModeChangedListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/controller/d;->f:Landroid/media/AudioManager$OnModeChangedListener;

    .line 41
    .line 42
    :cond_2
    return-void
.end method
