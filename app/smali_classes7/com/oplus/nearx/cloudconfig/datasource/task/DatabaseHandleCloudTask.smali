.class public final Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;
.super Ljava/lang/Object;
.source "DatabaseHandleCloudTask.kt"

# interfaces
.implements Ltm/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltm/l<",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/b;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0008*\u0001\"\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u0001B#\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001b\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0012\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001d\u0010!\u001a\u0004\u0018\u00010\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001b\u0010%\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u001e\u001a\u0004\u0008#\u0010$R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010&R\u0014\u0010\u0008\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\'R\u0016\u0010\n\u001a\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;",
        "Ltm/l;",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/b;",
        "Lkotlin/Pair;",
        "",
        "",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "dirConfig",
        "data",
        "Lcom/oplus/nearx/cloudconfig/stat/TaskStat;",
        "stat",
        "<init>",
        "(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/datasource/task/b;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V",
        "d",
        "()Lkotlin/Pair;",
        "h",
        "b",
        "()Ljava/lang/String;",
        "inData",
        "Ljava/io/File;",
        "c",
        "(Lcom/oplus/nearx/cloudconfig/datasource/task/b;)Ljava/io/File;",
        "databaseFile",
        "g",
        "(Ljava/io/File;)Z",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "a",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isInitializing",
        "Lcom/oplus/nearx/cloudconfig/bean/a;",
        "Lkotlin/i;",
        "e",
        "()Lcom/oplus/nearx/cloudconfig/bean/a;",
        "configItem",
        "com/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$logic$2$a",
        "f",
        "()Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$logic$2$a;",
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
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->d:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->e:Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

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
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance p1, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$configItem$2;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$configItem$2;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->b:Lkotlin/i;

    .line 38
    .line 39
    new-instance p1, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$logic$2;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$logic$2;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->c:Lkotlin/i;

    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;)Lcom/oplus/nearx/cloudconfig/datasource/task/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->e:Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->d:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->e()Lcom/oplus/nearx/cloudconfig/bean/a;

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
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->e()Lcom/oplus/nearx/cloudconfig/bean/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/bean/a;->c()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v2, -0x1

    .line 30
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->e()Lcom/oplus/nearx/cloudconfig/bean/a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/bean/a;->b()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_2
    move v3, p0

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    goto :goto_2

    .line 44
    :goto_3
    const/16 v5, 0x8

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static/range {v0 .. v6}, Ltm/o$a;->a(Ltm/o;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final c(Lcom/oplus/nearx/cloudconfig/datasource/task/b;)Ljava/io/File;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-static {v0, v2, v1, v2, v1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->g(Lcom/oplus/nearx/cloudconfig/stat/TaskStat;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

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
    move-object v3, p1

    .line 52
    :cond_1
    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object v2

    .line 65
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 78
    .line 79
    .line 80
    :cond_4
    :try_start_0
    invoke-static {v2}, Lcom/oplus/nearx/cloudconfig/bean/f;->g(Ljava/io/File;)Lokio/Sink;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/bean/f;->c(Lokio/Sink;)Lokio/BufferedSink;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v4, Ljava/io/File;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    move-object v3, v5

    .line 97
    :cond_5
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lcom/oplus/nearx/cloudconfig/bean/f;->i(Ljava/io/File;)Lokio/Source;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Lcom/oplus/nearx/cloudconfig/bean/f;->f(Lokio/Source;)Lokio/GzipSource;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v0, v3}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Lokio/BufferedSink;->flush()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lokio/Sink;->close()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lokio/GzipSource;->close()V

    .line 118
    .line 119
    .line 120
    new-instance v0, Ljava/io/File;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :catch_0
    move-exception p1

    .line 134
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 135
    .line 136
    if-eqz p0, :cond_6

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->e(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-object v1
.end method

.method public final d()Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->f()Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$logic$2$a;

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
    check-cast p0, Lkotlin/Pair;

    .line 10
    .line 11
    return-object p0
.end method

.method public final e()Lcom/oplus/nearx/cloudconfig/bean/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->b:Lkotlin/i;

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

.method public final f()Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$logic$2$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->c:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask$logic$2$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(Ljava/io/File;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-static {v0, v3, v2, v4, v2}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->g(Lcom/oplus/nearx/cloudconfig/stat/TaskStat;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/io/File;->setWritable(Z)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    const-string v2, "database"

    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-virtual {p1, v3, v2}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->f(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    return v0

    .line 65
    :goto_1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->e(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return v1
.end method

.method public h()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->e:Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->c(Lcom/oplus/nearx/cloudconfig/datasource/task/b;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->g(Ljava/io/File;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Lkotlin/Pair;

    .line 24
    .line 25
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public bridge synthetic process()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->h()Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
