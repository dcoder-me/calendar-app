.class public Lbp/c$a;
.super Ljava/lang/Object;
.source "StdIDHelper.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbp/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbp/c;


# direct methods
.method public constructor <init>(Lbp/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbp/c$a;->a:Lbp/c;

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
    const-string p1, "2014"

    .line 2
    .line 3
    invoke-static {p1}, Lzx/h;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbp/c$a;->a:Lbp/c;

    .line 7
    .line 8
    invoke-static {p2}, Ls_a/s_a/s_a/s_b$s_a;->s_a(Landroid/os/IBinder;)Ls_a/s_a/s_a/s_b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p1, Lxx/c;->a:Landroid/os/IInterface;

    .line 13
    .line 14
    :try_start_0
    iget-object p1, p0, Lbp/c$a;->a:Lbp/c;

    .line 15
    .line 16
    iget-object p1, p1, Lxx/c;->m:Landroid/os/IBinder$DeathRecipient;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p2, p1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    const-string p2, "1077"

    .line 28
    .line 29
    invoke-static {p2, p1}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :goto_1
    const-string p2, "1076"

    .line 34
    .line 35
    invoke-static {p2, p1}, Lzx/h;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    iget-object p1, p0, Lbp/c$a;->a:Lbp/c;

    .line 39
    .line 40
    iget-object p1, p1, Lxx/c;->d:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter p1

    .line 43
    :try_start_1
    const-string p2, "2015"

    .line 44
    .line 45
    invoke-static {p2}, Lzx/h;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lbp/c$a;->a:Lbp/c;

    .line 49
    .line 50
    iget-object p0, p0, Lxx/c;->d:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 53
    .line 54
    .line 55
    monitor-exit p1

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const-string p1, "2016"

    .line 2
    .line 3
    invoke-static {p1}, Lzx/h;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbp/c$a;->a:Lbp/c;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lxx/c;->a:Landroid/os/IInterface;

    .line 10
    .line 11
    return-void
.end method
