.class public final Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;
.super Ljava/lang/Object;
.source "LocalSourceCloudTask.kt"

# interfaces
.implements Ltm/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltm/l<",
        "Ljava/io/InputStream;",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0008\u000b*\u0001\u0015\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B5\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0006\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0013R\u001b\u0010\u0019\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001aR\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001bR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0013R \u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;",
        "Ltm/l;",
        "Ljava/io/InputStream;",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/b;",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "dirConfig",
        "inputStream",
        "",
        "publicKey",
        "Lkotlin/Function1;",
        "Lcom/oplus/nearx/cloudconfig/bean/b;",
        "newTrace",
        "<init>",
        "(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Ljava/io/InputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "b",
        "()Lcom/oplus/nearx/cloudconfig/datasource/task/b;",
        "d",
        "a",
        "(Ljava/io/InputStream;)Lcom/oplus/nearx/cloudconfig/bean/b;",
        "Ljava/lang/String;",
        "configId",
        "com/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask$logic$2$a",
        "Lkotlin/i;",
        "c",
        "()Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask$logic$2$a;",
        "logic",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "Ljava/io/InputStream;",
        "e",
        "f",
        "Lkotlin/jvm/functions/Function1;",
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
.field public a:Ljava/lang/String;

.field public final b:Lkotlin/i;

.field public final c:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

.field public final d:Ljava/io/InputStream;

.field public final e:Ljava/lang/String;

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/oplus/nearx/cloudconfig/bean/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Ljava/io/InputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lcom/oplus/nearx/cloudconfig/bean/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "dirConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inputStream"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "publicKey"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "newTrace"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->c:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->d:Ljava/io/InputStream;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->f:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->a:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p1, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask$logic$2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask$logic$2;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->b:Lkotlin/i;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)Lcom/oplus/nearx/cloudconfig/bean/b;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/oplus/nearx/cloudconfig/bean/f;->j(Ljava/io/InputStream;)Lokio/Source;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Lcom/oplus/nearx/cloudconfig/bean/f;->d(Lokio/Source;)Lokio/BufferedSource;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Lokio/BufferedSource;->readShort()S

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Lokio/BufferedSource;->readShort()S

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-interface {v2}, Lokio/BufferedSource;->readShort()S

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-long v5, v4

    .line 29
    invoke-interface {v2, v5, v6}, Lokio/BufferedSource;->readByteArray(J)[B

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-interface {v2}, Lokio/BufferedSource;->readByte()B

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    const/4 v6, 0x2

    .line 42
    sub-int/2addr v3, v6

    .line 43
    sub-int/2addr v3, v4

    .line 44
    add-int/lit8 v3, v3, -0x5

    .line 45
    .line 46
    int-to-long v3, v3

    .line 47
    invoke-interface {v2, v3, v4}, Lokio/BufferedSource;->readByteArray(J)[B

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2}, Lokio/BufferedSource;->readByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v2}, Lokio/Source;->close()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/lang/String;

    .line 59
    .line 60
    sget-object v7, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    invoke-direct {v2, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->c:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 68
    .line 69
    invoke-virtual {v5, v2, v8}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->z(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_0
    :try_start_1
    iget-object v2, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->c:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 80
    .line 81
    iget-object v5, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->a:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static {v2, v5, v7, v6, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->m(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;IILjava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    iget-object v9, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->c:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 89
    .line 90
    iget-object v10, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->a:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v14, 0x8

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    invoke-static/range {v9 .. v15}, Ltm/o$a;->a(Ltm/o;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move v5, v12

    .line 101
    if-lt v11, v8, :cond_1

    .line 102
    .line 103
    new-instance v6, Ljava/io/File;

    .line 104
    .line 105
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_1

    .line 113
    .line 114
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->f:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Lcom/oplus/nearx/cloudconfig/bean/b;->p(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v11}, Lcom/oplus/nearx/cloudconfig/bean/b;->q(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lcom/oplus/nearx/cloudconfig/bean/b;->o(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    :try_start_2
    sget-object v2, Lel/a$a;->b:Lel/a$a;

    .line 140
    .line 141
    iget-object v6, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->e:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v2, v4, v3, v6}, Lel/a$a;->a([B[BLjava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    if-nez v2, :cond_2

    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_2
    :try_start_3
    iget-object v6, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->c:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 154
    .line 155
    iget-object v7, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->a:Ljava/lang/String;

    .line 156
    .line 157
    const-string v10, "temp_config"

    .line 158
    .line 159
    const/4 v11, 0x4

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    invoke-static/range {v6 .. v12}, Ltm/o$a;->a(Ltm/o;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v3, Ljava/io/File;

    .line 167
    .line 168
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v3}, Lcom/oplus/nearx/cloudconfig/bean/f;->g(Ljava/io/File;)Lokio/Sink;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3}, Lcom/oplus/nearx/cloudconfig/bean/f;->c(Lokio/Sink;)Lokio/BufferedSink;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v3, v4}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    .line 180
    .line 181
    .line 182
    invoke-interface {v3}, Lokio/BufferedSink;->flush()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3}, Lokio/Sink;->close()V

    .line 186
    .line 187
    .line 188
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->f:Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v3, v0

    .line 197
    check-cast v3, Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 198
    .line 199
    invoke-virtual {v3, v5}, Lcom/oplus/nearx/cloudconfig/bean/b;->p(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v8}, Lcom/oplus/nearx/cloudconfig/bean/b;->q(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v2}, Lcom/oplus/nearx/cloudconfig/bean/b;->o(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/b;->j()Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/b;->e()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v2, v3, v8}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->A(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    check-cast v0, Lcom/oplus/nearx/cloudconfig/bean/b;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    .line 221
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :catch_0
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V

    .line 230
    .line 231
    .line 232
    return-object v1
.end method

.method public final b()Lcom/oplus/nearx/cloudconfig/datasource/task/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->c()Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask$logic$2$a;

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

.method public final c()Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask$logic$2$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->b:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask$logic$2$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public d()Lcom/oplus/nearx/cloudconfig/datasource/task/b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->d:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->a(Ljava/io/InputStream;)Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p0, v2, v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;-><init>(ZLjava/lang/String;Lcom/oplus/nearx/cloudconfig/bean/a;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/bean/b;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/oplus/nearx/cloudconfig/bean/a;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/bean/b;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/bean/b;->g()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/bean/b;->h()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-direct {v2, v3, v4, p0}, Lcom/oplus/nearx/cloudconfig/bean/a;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    invoke-direct {v0, p0, v1, v2}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;-><init>(ZLjava/lang/String;Lcom/oplus/nearx/cloudconfig/bean/a;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public bridge synthetic process()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->d()Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
