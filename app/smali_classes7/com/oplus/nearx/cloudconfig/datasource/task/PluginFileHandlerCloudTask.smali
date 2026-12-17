.class public final Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;
.super Ljava/lang/Object;
.source "PluginFileHandlerCloudTask.kt"

# interfaces
.implements Ltm/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltm/l<",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/b;",
        "Lcom/oplus/nearx/cloudconfig/bean/TapManifest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000O\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0008*\u0001&\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\rJ\u0017\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001d\u0010%\u001a\u0004\u0018\u00010!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\"\u001a\u0004\u0008#\u0010$R\u001b\u0010)\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\"\u001a\u0004\u0008\'\u0010(R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010*R\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010+R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010,\u00a8\u0006-"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;",
        "Ltm/l;",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/b;",
        "Lcom/oplus/nearx/cloudconfig/bean/TapManifest;",
        "Ltm/o;",
        "dirConfig",
        "data",
        "Lcom/oplus/nearx/cloudconfig/stat/TaskStat;",
        "stat",
        "<init>",
        "(Ltm/o;Lcom/oplus/nearx/cloudconfig/datasource/task/b;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V",
        "",
        "b",
        "()Ljava/lang/String;",
        "inData",
        "Ljava/io/File;",
        "d",
        "(Lcom/oplus/nearx/cloudconfig/datasource/task/b;)Ljava/io/File;",
        "configFile",
        "Lkotlin/w;",
        "h",
        "(Ljava/io/File;)V",
        "e",
        "()Lcom/oplus/nearx/cloudconfig/bean/TapManifest;",
        "i",
        "j",
        "file",
        "c",
        "(Ljava/io/File;)Lcom/oplus/nearx/cloudconfig/bean/TapManifest;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "a",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isInitializing",
        "Lcom/oplus/nearx/cloudconfig/bean/a;",
        "Lkotlin/i;",
        "f",
        "()Lcom/oplus/nearx/cloudconfig/bean/a;",
        "configItem",
        "com/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask$logic$2$a",
        "g",
        "()Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask$logic$2$a;",
        "logic",
        "Ltm/o;",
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

.field public final d:Ltm/o;

.field public final e:Lcom/oplus/nearx/cloudconfig/datasource/task/b;

.field public final f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;


# direct methods
.method public constructor <init>(Ltm/o;Lcom/oplus/nearx/cloudconfig/datasource/task/b;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V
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
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->d:Ltm/o;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->e:Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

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
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance p1, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask$configItem$2;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask$configItem$2;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->b:Lkotlin/i;

    .line 38
    .line 39
    new-instance p1, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask$logic$2;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask$logic$2;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->c:Lkotlin/i;

    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;)Lcom/oplus/nearx/cloudconfig/datasource/task/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->e:Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->d:Ltm/o;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->f()Lcom/oplus/nearx/cloudconfig/bean/a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/bean/a;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "_plugin_temp"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->f()Lcom/oplus/nearx/cloudconfig/bean/a;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/bean/a;->c()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    :goto_1
    move v2, p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/4 p0, -0x1

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    const/16 v5, 0x8

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v3, 0x2

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v0 .. v6}, Ltm/o$a;->a(Ltm/o;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private final d(Lcom/oplus/nearx/cloudconfig/datasource/task/b;)Ljava/io/File;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_7

    .line 33
    .line 34
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v2, v3, v4, v3, v4}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->g(Lcom/oplus/nearx/cloudconfig/stat/TaskStat;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const-string v3, ""

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    new-instance p0, Ljava/io/File;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    move-object v3, p1

    .line 70
    :cond_2
    invoke-direct {p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 80
    .line 81
    .line 82
    :cond_3
    return-object v0

    .line 83
    :cond_4
    :try_start_0
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/bean/f;->g(Ljava/io/File;)Lokio/Sink;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lcom/oplus/nearx/cloudconfig/bean/f;->c(Lokio/Sink;)Lokio/BufferedSink;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v4, Ljava/io/File;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    move-object v5, v3

    .line 101
    :goto_0
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lcom/oplus/nearx/cloudconfig/bean/f;->i(Ljava/io/File;)Lokio/Source;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Lcom/oplus/nearx/cloudconfig/bean/f;->f(Lokio/Source;)Lokio/GzipSource;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v2, v4}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Lokio/BufferedSink;->flush()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2}, Lokio/Sink;->close()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lokio/GzipSource;->close()V

    .line 122
    .line 123
    .line 124
    new-instance v2, Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    move-object v3, p1

    .line 133
    :cond_6
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 140
    .line 141
    invoke-static {v0, v1, p1}, Lvm/e;->l(Ljava/io/File;Ljava/io/File;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :catch_0
    move-exception p1

    .line 152
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 153
    .line 154
    if-eqz p0, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->e(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    return-object v1
.end method

.method private final f()Lcom/oplus/nearx/cloudconfig/bean/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->b:Lkotlin/i;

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

.method private final h(Ljava/io/File;)V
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
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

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
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {v0, v1, p1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->f(ILjava/lang/Object;)V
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
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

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


# virtual methods
.method public final c(Ljava/io/File;)Lcom/oplus/nearx/cloudconfig/bean/TapManifest;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 18
    sget-object v1, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask$a;->a:Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask$a;

    .line 20
    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 27
    invoke-static {v1}, Lkotlin/collections/o;->U([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 31
    check-cast v1, Ljava/io/File;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 38
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    .line 45
    invoke-static {v1}, Lkotlin/io/i;->g(Ljava/io/File;)[B

    move-result-object v1

    .line 49
    array-length v4, v1

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    if-nez v5, :cond_2

    .line 56
    sget-object v4, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;->ADAPTER:Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    .line 58
    invoke-virtual {v4, v1}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->e([B)Ljava/lang/Object;

    move-result-object v1

    .line 62
    check-cast v1, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    goto :goto_3

    .line 69
    :cond_3
    new-instance v4, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;

    const/16 v12, 0x7f

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 81
    invoke-direct/range {v4 .. v13}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v4

    .line 85
    :goto_3
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;->getPluginList()Ljava/util/List;

    move-result-object v4

    .line 89
    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_11

    .line 93
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_9

    .line 101
    :cond_4
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;->getPluginList()Ljava/util/List;

    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/Iterable;

    .line 107
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 111
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    .line 117
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 121
    check-cast v5, Lcom/oplus/nearx/cloudconfig/bean/PluginInfo;

    .line 123
    invoke-virtual {v5}, Lcom/oplus/nearx/cloudconfig/bean/PluginInfo;->getMd5()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 129
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_6

    .line 136
    :cond_5
    invoke-virtual {v5}, Lcom/oplus/nearx/cloudconfig/bean/PluginInfo;->getMd5()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    goto :goto_5

    .line 143
    :cond_6
    const-string v5, ""

    .line 145
    :goto_5
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 149
    :cond_7
    :goto_6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    if-eqz p0, :cond_8

    .line 153
    new-instance p1, Ljava/lang/RuntimeException;

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    const-string v1, "TapManifest\u4e2d"

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v5}, Lcom/oplus/nearx/cloudconfig/bean/PluginInfo;->getPluginName()Ljava/lang/String;

    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    const-string/jumbo v1, "\u63d2\u4ef6\u6587\u4ef6MD5\u503c\u4e3a\u7a7a...\u8bf7\u68c0\u67e5TapManifest\u6587\u4ef6!"

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 182
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->e(Ljava/lang/Throwable;)V

    .line 188
    :cond_8
    new-instance v1, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 200
    invoke-direct/range {v1 .. v10}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 204
    :cond_9
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 210
    new-instance v4, Ljava/util/ArrayList;

    .line 212
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 215
    array-length v5, p1

    move v6, v3

    :goto_7
    if-ge v6, v5, :cond_b

    .line 219
    aget-object v7, p1, v6

    .line 221
    const-string v8, "it"

    .line 223
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    .line 230
    const-string v9, "TapManifest"

    .line 232
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    .line 238
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 244
    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 248
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    .line 254
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_c

    .line 262
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 265
    :cond_c
    check-cast v4, Ljava/io/File;

    .line 267
    const-string v3, "pluginFile"

    .line 269
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    invoke-static {v4}, Lvm/e;->g(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    .line 276
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    .line 282
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    if-eqz p1, :cond_d

    const/4 v1, -0x6

    const/4 v5, 0x2

    .line 288
    invoke-static {p1, v1, v2, v5, v2}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->g(Lcom/oplus/nearx/cloudconfig/stat/TaskStat;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 291
    :cond_d
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->f:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    if-eqz p0, :cond_e

    .line 295
    new-instance p1, Ljava/lang/RuntimeException;

    .line 297
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    const-string/jumbo v2, "\u6587\u4ef6MD5\u503c\u6821\u9a8c\u5931\u8d25\uff0c"

    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327
    const-string v2, "MD5\uff1a"

    .line 329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    const-string v2, " PluginInfo MD5\uff1a"

    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    const-string v0, " ...\u8bf7\u68c0\u67e5\u63d2\u4ef6\u6587\u4ef6\uff01"

    .line 345
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 352
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 355
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->e(Ljava/lang/Throwable;)V

    .line 358
    :cond_e
    new-instance v1, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 370
    invoke-direct/range {v1 .. v10}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_f
    move v3, v5

    goto :goto_8

    :cond_10
    return-object v1

    .line 377
    :cond_11
    :goto_9
    new-instance v2, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 389
    invoke-direct/range {v2 .. v11}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 393
    :cond_12
    new-instance v3, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;

    const/16 v11, 0x7f

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 405
    invoke-direct/range {v3 .. v12}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final e()Lcom/oplus/nearx/cloudconfig/bean/TapManifest;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->g()Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask$logic$2$a;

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
    check-cast p0, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;

    .line 10
    .line 11
    return-object p0
.end method

.method public final g()Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask$logic$2$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->c:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask$logic$2$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public i()Lcom/oplus/nearx/cloudconfig/bean/TapManifest;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->e:Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->d(Lcom/oplus/nearx/cloudconfig/datasource/task/b;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->c(Ljava/io/File;)Lcom/oplus/nearx/cloudconfig/bean/TapManifest;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;->getPluginList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->h(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v1
.end method

.method public final j()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->d:Ltm/o;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->f()Lcom/oplus/nearx/cloudconfig/bean/a;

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
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->f()Lcom/oplus/nearx/cloudconfig/bean/a;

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
    const/4 v3, 0x3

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

.method public bridge synthetic process()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->i()Lcom/oplus/nearx/cloudconfig/bean/TapManifest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
