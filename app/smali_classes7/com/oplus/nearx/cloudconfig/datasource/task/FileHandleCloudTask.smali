.class public final Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;
.super Ljava/lang/Object;
.source "FileHandleCloudTask.kt"

# interfaces
.implements Ltm/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltm/l<",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/b;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0008*\u0001 \u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\u001f\u001a\u0004\u0018\u00010\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001b\u0010#\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u001c\u001a\u0004\u0008!\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010$R\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010%R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;",
        "Ltm/l;",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/b;",
        "",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "dirConfig",
        "data",
        "Lcom/oplus/nearx/cloudconfig/stat/TaskStat;",
        "stat",
        "<init>",
        "(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/datasource/task/b;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V",
        "inData",
        "Ljava/io/File;",
        "c",
        "(Lcom/oplus/nearx/cloudconfig/datasource/task/b;)Ljava/io/File;",
        "d",
        "()Ljava/lang/String;",
        "h",
        "b",
        "configFile",
        "Lkotlin/w;",
        "g",
        "(Ljava/io/File;)V",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "a",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isInitializing",
        "Lcom/oplus/nearx/cloudconfig/bean/a;",
        "Lkotlin/i;",
        "e",
        "()Lcom/oplus/nearx/cloudconfig/bean/a;",
        "configItem",
        "com/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask$logic$2$a",
        "f",
        "()Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask$logic$2$a;",
        "logic",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/b;",
        "Lcom/oplus/nearx/cloudconfig/stat/TaskStat;",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lkotlin/i;

.field public final c:Lkotlin/i;

.field public final d:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

.field public final e:Lcom/oplus/nearx/cloudconfig/datasource/task/b;

.field public final f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/datasource/task/b;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V
    .locals 1

    .line 1
    const-string v0, "dirConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->d:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->e:Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance p1, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask$configItem$2;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask$configItem$2;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->b:Lkotlin/i;

    .line 38
    .line 39
    new-instance p1, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask$logic$2;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask$logic$2;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->c:Lkotlin/i;

    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;)Lcom/oplus/nearx/cloudconfig/datasource/task/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->e:Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(Lcom/oplus/nearx/cloudconfig/datasource/task/b;)Ljava/io/File;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v2, v3, v2, v3}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->g(Lcom/oplus/nearx/cloudconfig/stat/TaskStat;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v2, ""

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    new-instance p0, Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    :cond_1
    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :try_start_0
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/bean/f;->g(Ljava/io/File;)Lokio/Sink;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/bean/f;->c(Lokio/Sink;)Lokio/BufferedSink;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v3, Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    move-object v2, v4

    .line 82
    :cond_3
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lcom/oplus/nearx/cloudconfig/bean/f;->i(Ljava/io/File;)Lokio/Source;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lcom/oplus/nearx/cloudconfig/bean/f;->f(Lokio/Source;)Lokio/GzipSource;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v1, v2}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Lokio/BufferedSink;->flush()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Lokio/Sink;->close()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lokio/GzipSource;->close()V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ljava/io/File;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :catch_0
    move-exception p1

    .line 119
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 120
    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->e(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-object v0
.end method

.method private final e()Lcom/oplus/nearx/cloudconfig/bean/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->b:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/nearx/cloudconfig/bean/a;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->d:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->e()Lcom/oplus/nearx/cloudconfig/bean/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/bean/a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, ""

    .line 17
    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->e()Lcom/oplus/nearx/cloudconfig/bean/a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/bean/a;->c()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :goto_1
    move v2, p0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const/4 p0, -0x1

    .line 31
    goto :goto_1

    .line 32
    :goto_2
    const/16 v5, 0x8

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v0 .. v6}, Ltm/o$a;->a(Ltm/o;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->f()Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask$logic$2$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/a;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final f()Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask$logic$2$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->c:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask$logic$2$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v3, v2, v3}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->g(Lcom/oplus/nearx/cloudconfig/stat/TaskStat;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/io/File;->setWritable(Z)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->f(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->e(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->e:Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->c(Lcom/oplus/nearx/cloudconfig/datasource/task/b;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->g(Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "configFile.absolutePath"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "decompress(data).let { c\u2026le.absolutePath\n        }"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public bridge synthetic process()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
