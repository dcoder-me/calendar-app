.class public Luh/b$b;
.super Ljava/lang/Object;
.source "CustomTrustManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luh/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luh/b;


# direct methods
.method public constructor <init>(Luh/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh/b$b;->a:Luh/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luh/b$b;->a:Luh/b;

    .line 5
    .line 6
    iget-object v0, v0, Luh/b;->h:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Luh/b$b;->a:Luh/b;

    .line 10
    .line 11
    iget-object v2, v1, Luh/b;->c:Ljava/security/KeyStore;

    .line 12
    .line 13
    iget-object v3, v1, Luh/b;->f:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, v1, Luh/b;->e:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {v2, v3, v1}, Luh/a;->b(Ljava/security/KeyStore;Ljava/util/List;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Luh/b$b;->a:Luh/b;

    .line 21
    .line 22
    iget-object v1, v1, Luh/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Luh/b$b;->a:Luh/b;

    .line 29
    .line 30
    iget-object p0, p0, Luh/b;->h:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method
