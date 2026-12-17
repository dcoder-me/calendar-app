.class public final Ldl/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldl/d;-><init>(Ldl/d$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldl/d;


# direct methods
.method public constructor <init>(Ldl/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldl/d$c;->a:Ldl/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldl/d$c;->a:Ldl/d;

    .line 2
    .line 3
    iget-object p1, p1, Ldl/d;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    const-string p1, "SubscribeIPCManager"

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string p2, "onServiceConnected: service is null"

    .line 14
    .line 15
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ldl/d$c;->a:Ldl/d;

    .line 19
    .line 20
    iget-object p0, p0, Ldl/d;->a:Ldl/d$b;

    .line 21
    .line 22
    invoke-interface {p0}, Ldl/d$b;->c()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "onServiceConnected"

    .line 27
    .line 28
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ldl/d$c;->a:Ldl/d;

    .line 32
    .line 33
    iget-object p1, p1, Ldl/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ldl/d$c;->a:Ldl/d;

    .line 40
    .line 41
    new-instance v0, Landroid/os/Messenger;

    .line 42
    .line 43
    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Ldl/d;->d:Landroid/os/Messenger;

    .line 47
    .line 48
    iget-object p0, p0, Ldl/d$c;->a:Ldl/d;

    .line 49
    .line 50
    iget-object p0, p0, Ldl/d;->a:Ldl/d$b;

    .line 51
    .line 52
    invoke-interface {p0}, Ldl/d$b;->a()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "SubscribeIPCManager"

    .line 2
    .line 3
    const-string v0, "onServiceDisconnected"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ldl/d$c;->a:Ldl/d;

    .line 9
    .line 10
    iget-object p1, p1, Ldl/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ldl/d$c;->a:Ldl/d;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p1, Ldl/d;->d:Landroid/os/Messenger;

    .line 20
    .line 21
    iget-object p0, p0, Ldl/d$c;->a:Ldl/d;

    .line 22
    .line 23
    iget-object p0, p0, Ldl/d;->a:Ldl/d$b;

    .line 24
    .line 25
    invoke-interface {p0}, Ldl/d$b;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
