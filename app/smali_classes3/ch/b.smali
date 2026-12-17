.class public Lch/b;
.super Ljava/lang/Object;
.source "HLog.java"


# static fields
.field public static a:Lch/g;

.field public static b:Lsh/i;

.field public static final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public static d:Ljava/lang/Boolean;

.field public static e:Lch/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lch/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    sput-object v0, Lch/b;->d:Ljava/lang/Boolean;

    .line 11
    .line 12
    new-instance v0, Lch/f;

    .line 13
    .line 14
    invoke-direct {v0}, Lch/f;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lch/b;->e:Lch/f;

    .line 18
    .line 19
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lch/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lch/b;->d:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    sget-object v1, Lch/b;->a:Lch/g;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lch/g;->G()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lch/b;->a:Lch/g;

    .line 26
    .line 27
    invoke-virtual {v1}, Lch/g;->l()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    sput-object v1, Lch/b;->b:Lsh/i;

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    sput-object v1, Lch/b;->d:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    sget-object v1, Lch/b;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 45
    .line 46
    .line 47
    throw v0
.end method
