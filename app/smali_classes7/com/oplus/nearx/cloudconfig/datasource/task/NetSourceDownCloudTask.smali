.class public final Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;
.super Ljava/lang/Object;
.source "NetSourceDownCloudTask.kt"

# interfaces
.implements Ltm/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltm/l<",
        "Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0008\u000e*\u0001\u001c\u0018\u0000 (2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001aB?\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0011\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\'\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001b\u0010 \u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010!R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\"R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010#R\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010$R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010%R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;",
        "Ltm/l;",
        "Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/b;",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "dirConfig",
        "Lcom/oplus/nearx/net/ICloudHttpClient;",
        "client",
        "Lcom/oplus/nearx/cloudconfig/stat/TaskStat;",
        "stat",
        "configItem",
        "",
        "publicKey",
        "",
        "retryTimeOut",
        "<init>",
        "(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/net/ICloudHttpClient;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Ljava/lang/String;I)V",
        "b",
        "()Ljava/lang/String;",
        "d",
        "()Lcom/oplus/nearx/cloudconfig/datasource/task/b;",
        "f",
        "c",
        "filePath",
        "Lkotlin/Pair;",
        "",
        "a",
        "(Ljava/lang/String;)Lkotlin/Pair;",
        "com/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$logic$2$a",
        "Lkotlin/i;",
        "e",
        "()Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$logic$2$a;",
        "logic",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "Lcom/oplus/nearx/net/ICloudHttpClient;",
        "Lcom/oplus/nearx/cloudconfig/stat/TaskStat;",
        "Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;",
        "Ljava/lang/String;",
        "g",
        "I",
        "h",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final h:Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$a;


# instance fields
.field public final a:Lkotlin/i;

.field public final b:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

.field public final c:Lcom/oplus/nearx/net/ICloudHttpClient;

.field public final d:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

.field public final e:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->h:Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/net/ICloudHttpClient;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "dirConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "client"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configItem"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "publicKey"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->b:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->c:Lcom/oplus/nearx/net/ICloudHttpClient;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->d:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->e:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput p6, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->g:I

    .line 35
    .line 36
    new-instance p1, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$logic$2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$logic$2;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->a:Lkotlin/i;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->d:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    .line 10
    invoke-static {v0, v3, v1, v2, v1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->g(Lcom/oplus/nearx/cloudconfig/stat/TaskStat;ILjava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    .line 18
    :cond_0
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 20
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/bean/f;->i(Ljava/io/File;)Lokio/Source;

    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/bean/f;->d(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    .line 31
    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    .line 34
    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    .line 37
    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    move-result v3

    .line 41
    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    move-result v4

    int-to-long v5, v4

    .line 46
    invoke-interface {v0, v5, v6}, Lokio/BufferedSource;->readByteArray(J)[B

    .line 49
    invoke-interface {v0}, Lokio/BufferedSource;->readInt()I

    move-result v9

    .line 53
    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    sub-int/2addr v3, v2

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x5

    int-to-long v3, v3

    .line 61
    invoke-interface {v0, v3, v4}, Lokio/BufferedSource;->readByteArray(J)[B

    move-result-object v3

    .line 65
    invoke-interface {v0}, Lokio/BufferedSource;->readByteArray()[B

    move-result-object v4

    .line 69
    invoke-interface {v0}, Lokio/Source;->close()V

    .line 72
    sget-object v0, Lel/a$a;->b:Lel/a$a;

    .line 74
    iget-object v5, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->f:Ljava/lang/String;

    .line 76
    invoke-virtual {v0, v4, v3, v5}, Lel/a$a;->a([B[BLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 82
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->d:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    if-eqz p1, :cond_1

    const/16 v0, -0x65

    .line 88
    invoke-static {p1, v0, v1, v2, v1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->g(Lcom/oplus/nearx/cloudconfig/stat/TaskStat;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 91
    :cond_1
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->d:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    if-eqz p1, :cond_2

    .line 95
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 97
    const-string/jumbo v2, "\u914d\u7f6e\u9879\u6587\u4ef6\u5934\u90e8\u7b7e\u540d\u6821\u9a8c\u5931\u8d25....\u8bf7\u68c0\u67e5\u4e0b\u8f7d\u914d\u7f6e\u9879\u6587\u4ef6\u662f\u5426\u6b63\u5e38"

    .line 100
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {p1, v0}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->e(Ljava/lang/Throwable;)V

    .line 106
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 108
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 114
    :cond_3
    iget-object v7, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->b:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 116
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->b()Ljava/lang/String;

    move-result-object v8

    .line 120
    const-string v11, "temp_config"

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    .line 125
    invoke-static/range {v7 .. v13}, Ltm/o$a;->a(Ltm/o;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 129
    new-instance v2, Ljava/io/File;

    .line 131
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-static {v2}, Lcom/oplus/nearx/cloudconfig/bean/f;->g(Ljava/io/File;)Lokio/Sink;

    move-result-object v2

    .line 138
    invoke-static {v2}, Lcom/oplus/nearx/cloudconfig/bean/f;->c(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v2

    .line 142
    invoke-interface {v2, v4}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    .line 145
    invoke-interface {v2}, Lokio/BufferedSink;->flush()V

    .line 148
    invoke-interface {v2}, Lokio/Sink;->close()V

    .line 151
    new-instance v2, Ljava/io/File;

    .line 153
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 159
    new-instance p1, Lkotlin/Pair;

    .line 161
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    invoke-direct {p1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 167
    :goto_1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->d:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    if-eqz p0, :cond_4

    .line 171
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->e(Ljava/lang/Throwable;)V

    .line 174
    :cond_4
    new-instance p0, Lkotlin/Pair;

    .line 176
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->e:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->e:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->d:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-static {v2, v3, v1, v4, v1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->g(Lcom/oplus/nearx/cloudconfig/stat/TaskStat;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    :goto_0
    new-instance v2, Lcom/oplus/nearx/net/b$a;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/oplus/nearx/net/b$a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/oplus/nearx/net/b$a;->d(Ljava/lang/String;)Lcom/oplus/nearx/net/b$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->g:I

    .line 32
    .line 33
    const/16 v3, 0x7530

    .line 34
    .line 35
    if-le v2, v3, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_1
    const/4 v3, -0x1

    .line 39
    const/16 v4, 0x2710

    .line 40
    .line 41
    invoke-virtual {v0, v4, v2, v3}, Lcom/oplus/nearx/net/b$a;->c(III)Lcom/oplus/nearx/net/b$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/oplus/nearx/net/b$a;->b()Lcom/oplus/nearx/net/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->c:Lcom/oplus/nearx/net/ICloudHttpClient;

    .line 50
    .line 51
    invoke-interface {v2, v0}, Lcom/oplus/nearx/net/ICloudHttpClient;->a(Lcom/oplus/nearx/net/b;)Lcom/oplus/nearx/net/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/oplus/nearx/net/c;->e()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    iget-object v4, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->b:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->e:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    :goto_1
    move-object v5, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const-string v2, ""

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->e:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    :cond_3
    move v6, v3

    .line 89
    const-string v8, "temp_file"

    .line 90
    .line 91
    const/4 v9, 0x4

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static/range {v4 .. v10}, Ltm/o$a;->a(Ltm/o;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Ljava/io/File;

    .line 99
    .line 100
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lcom/oplus/nearx/cloudconfig/bean/f;->g(Ljava/io/File;)Lokio/Sink;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lcom/oplus/nearx/cloudconfig/bean/f;->c(Lokio/Sink;)Lokio/BufferedSink;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0}, Lcom/oplus/nearx/net/c;->a()[B

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-interface {v3, v0}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-interface {v3}, Lokio/BufferedSink;->flush()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v3}, Lokio/Sink;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :goto_3
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->d:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 128
    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->e(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-object v1
.end method

.method public final d()Lcom/oplus/nearx/cloudconfig/datasource/task/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->e()Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$logic$2$a;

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
    check-cast p0, Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    .line 10
    .line 11
    return-object p0
.end method

.method public final e()Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$logic$2$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->a:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$logic$2$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public f()Lcom/oplus/nearx/cloudconfig/datasource/task/b;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->a(Ljava/lang/String;)Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    .line 26
    .line 27
    new-instance v3, Lcom/oplus/nearx/cloudconfig/bean/a;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->e:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v4, ""

    .line 39
    .line 40
    :goto_0
    iget-object v5, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->e:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v5, 0x0

    .line 54
    :goto_1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->e:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/4 p0, -0x1

    .line 68
    :goto_2
    invoke-direct {v3, v4, v5, p0}, Lcom/oplus/nearx/cloudconfig/bean/a;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v1, v0, v3}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;-><init>(ZLjava/lang/String;Lcom/oplus/nearx/cloudconfig/bean/a;)V

    .line 72
    .line 73
    .line 74
    return-object v2
.end method

.method public bridge synthetic process()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->f()Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
