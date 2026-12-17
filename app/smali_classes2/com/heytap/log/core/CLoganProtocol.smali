.class Lcom/heytap/log/core/CLoganProtocol;
.super Ljava/lang/Object;
.source "CLoganProtocol.java"

# interfaces
.implements Lcom/heytap/log/core/g;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "heytaplog"

.field private static final TAG:Ljava/lang/String; = "CLoganProtocol"

.field private static sIsCloganOk:Z


# instance fields
.field private mArraySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mIsLoganInit:Z

.field private mIsLoganOpen:Z

.field private mLoganProtocolStatus:Lcom/heytap/log/core/i;

.field private nativeConfigPointer:J

.field private final object:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "heytaplog"

    .line 2
    .line 3
    :try_start_0
    const-class v1, Lcom/heytap/log/core/CLoganProtocol;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/heytap/log/core/j;->a(Ljava/lang/String;Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lcom/heytap/log/core/CLoganProtocol;->sIsCloganOk:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    const/4 v0, 0x0

    .line 19
    sput-boolean v0, Lcom/heytap/log/core/CLoganProtocol;->sIsCloganOk:Z

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/heytap/log/core/CLoganProtocol;->mArraySet:Ljava/util/Set;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/heytap/log/core/CLoganProtocol;->nativeConfigPointer:J

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/heytap/log/core/CLoganProtocol;->object:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method private native clogan_clean()V
.end method

.method private static native clogan_debug(Z)V
.end method

.method private native clogan_flush()V
.end method

.method private native clogan_init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I
.end method

.method private native clogan_open(Ljava/lang/String;)I
.end method

.method private native clogan_write(ILjava/lang/String;JLjava/lang/String;J)I
.end method

.method public static isCloganSuccess()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/heytap/log/core/CLoganProtocol;->sIsCloganOk:Z

    .line 2
    .line 3
    return v0
.end method

.method private loganStatusCode(Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-gez p2, :cond_2

    .line 2
    .line 3
    const-string v0, "clogan_write"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/16 v0, -0xfdc

    .line 12
    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/heytap/log/core/CLoganProtocol;->mArraySet:Ljava/util/Set;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/heytap/log/core/CLoganProtocol;->mArraySet:Ljava/util/Set;

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lcom/heytap/log/core/CLoganProtocol;->mLoganProtocolStatus:Lcom/heytap/log/core/i;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-interface {p0, p1, p2}, Lcom/heytap/log/core/i;->a(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public logan_clean()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/log/core/CLoganProtocol;->object:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/heytap/log/core/CLoganProtocol;->clogan_clean()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :goto_0
    :try_start_1
    iget-object p0, p0, Lcom/heytap/log/core/CLoganProtocol;->object:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_3

    .line 15
    :catchall_1
    move-exception v1

    .line 16
    goto :goto_2

    .line 17
    :catch_0
    :try_start_2
    const-string v1, "CLoganProtocol"

    .line 18
    .line 19
    const-string v2, "quit exception !"

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    :try_start_3
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_2
    iget-object p0, p0, Lcom/heytap/log/core/CLoganProtocol;->object:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    throw p0
.end method

.method public logan_debug(Z)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/heytap/log/core/CLoganProtocol;->mIsLoganInit:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-boolean p0, Lcom/heytap/log/core/CLoganProtocol;->sIsCloganOk:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/heytap/log/core/CLoganProtocol;->clogan_debug(Z)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "static : "

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "CLoganProtocol"

    .line 37
    .line 38
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public logan_flush()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/heytap/log/core/CLoganProtocol;->mIsLoganOpen:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lcom/heytap/log/core/CLoganProtocol;->sIsCloganOk:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_4

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/heytap/log/core/CLoganProtocol;->object:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-direct {p0}, Lcom/heytap/log/core/CLoganProtocol;->clogan_flush()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :goto_0
    :try_start_1
    iget-object p0, p0, Lcom/heytap/log/core/CLoganProtocol;->object:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :catchall_1
    move-exception v1

    .line 25
    goto :goto_2

    .line 26
    :catch_0
    :try_start_2
    const-string v1, "CLoganProtocol"

    .line 27
    .line 28
    const-string v2, "flush exception !"

    .line 29
    .line 30
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    :try_start_3
    monitor-exit v0

    .line 35
    goto :goto_4

    .line 36
    :goto_2
    iget-object p0, p0, Lcom/heytap/log/core/CLoganProtocol;->object:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_4
    return-void
.end method

.method public logan_init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    const-string v1, "clogan_init"

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/heytap/log/core/CLoganProtocol;->mIsLoganInit:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-boolean v0, Lcom/heytap/log/core/CLoganProtocol;->sIsCloganOk:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string p1, "logan_loadso"

    .line 13
    .line 14
    const/16 p2, -0x139c

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/heytap/log/core/CLoganProtocol;->loganStatusCode(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move v5, p3

    .line 24
    move-object v6, p4

    .line 25
    move-object v7, p5

    .line 26
    move v8, p6

    .line 27
    :try_start_0
    invoke-direct/range {v2 .. v8}, Lcom/heytap/log/core/CLoganProtocol;->clogan_init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, v2, Lcom/heytap/log/core/CLoganProtocol;->mIsLoganInit:Z

    .line 33
    .line 34
    invoke-direct {v2, v1, p0}, Lcom/heytap/log/core/CLoganProtocol;->loganStatusCode(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string p2, "logan_init : "

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "CLoganProtocol"

    .line 62
    .line 63
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    const/16 p0, -0x424

    .line 67
    .line 68
    invoke-direct {v2, v1, p0}, Lcom/heytap/log/core/CLoganProtocol;->loganStatusCode(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public declared-synchronized logan_open(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/heytap/log/core/CLoganProtocol;->mIsLoganInit:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-boolean v0, Lcom/heytap/log/core/CLoganProtocol;->sIsCloganOk:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/heytap/log/core/CLoganProtocol;->clogan_open(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/heytap/log/core/CLoganProtocol;->mIsLoganOpen:Z

    .line 17
    .line 18
    const-string v0, "clogan_open"

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/heytap/log/core/CLoganProtocol;->loganStatusCode(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :catch_0
    move-exception p1

    .line 27
    :try_start_2
    const-string v0, "CLoganProtocol"

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "logan_open : "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    const-string p1, "clogan_open"

    .line 54
    .line 55
    const/16 v0, -0x816

    .line 56
    .line 57
    invoke-direct {p0, p1, v0}, Lcom/heytap/log/core/CLoganProtocol;->loganStatusCode(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    :goto_0
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :cond_1
    :goto_1
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    throw p1
.end method

.method public logan_write(ILjava/lang/String;JLjava/lang/String;J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/heytap/log/core/CLoganProtocol;->mIsLoganOpen:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-boolean v0, Lcom/heytap/log/core/CLoganProtocol;->sIsCloganOk:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_5

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/heytap/log/core/CLoganProtocol;->object:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    invoke-direct/range {p0 .. p7}, Lcom/heytap/log/core/CLoganProtocol;->clogan_write(ILjava/lang/String;JLjava/lang/String;J)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 p2, -0xfaa

    .line 18
    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    sget-boolean p2, Lcom/heytap/log/core/c;->c:Z

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    :goto_0
    const-string p2, "clogan_write"

    .line 30
    .line 31
    invoke-direct {p0, p2, p1}, Lcom/heytap/log/core/CLoganProtocol;->loganStatusCode(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_1
    :try_start_1
    iget-object p0, p0, Lcom/heytap/log/core/CLoganProtocol;->object:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto :goto_4

    .line 43
    :catch_0
    :try_start_2
    const-string p1, "clogan_write"

    .line 44
    .line 45
    const/16 p2, -0xfdc

    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lcom/heytap/log/core/CLoganProtocol;->loganStatusCode(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_2
    :try_start_3
    monitor-exit v1

    .line 52
    goto :goto_5

    .line 53
    :goto_3
    iget-object p0, p0, Lcom/heytap/log/core/CLoganProtocol;->object:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :goto_4
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    throw p0

    .line 61
    :cond_3
    :goto_5
    return-void
.end method

.method public setOnLoganProtocolStatus(Lcom/heytap/log/core/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/core/CLoganProtocol;->mLoganProtocolStatus:Lcom/heytap/log/core/i;

    .line 2
    .line 3
    return-void
.end method
