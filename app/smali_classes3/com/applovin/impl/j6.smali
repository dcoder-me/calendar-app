.class public Lcom/applovin/impl/j6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/ti;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:I

.field private c:J

.field private d:Z

.field private e:Lcom/applovin/impl/ld;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/j6;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/applovin/impl/j6;->b:I

    .line 8
    .line 9
    const-wide/16 v0, 0x1388

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/applovin/impl/j6;->c:J

    .line 12
    .line 13
    sget-object p1, Lcom/applovin/impl/ld;->a:Lcom/applovin/impl/ld;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/applovin/impl/j6;->e:Lcom/applovin/impl/ld;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ZZZ)Lcom/applovin/impl/r1;
    .locals 6

    .line 86
    new-instance v0, Lcom/applovin/impl/r5;

    .line 87
    invoke-static {p1}, Lcom/applovin/impl/n1;->a(Landroid/content/Context;)Lcom/applovin/impl/n1;

    move-result-object v1

    new-instance v2, Lcom/applovin/impl/r5$d;

    const/4 p0, 0x0

    new-array p0, p0, [Lcom/applovin/impl/p1;

    invoke-direct {v2, p0}, Lcom/applovin/impl/r5$d;-><init>([Lcom/applovin/impl/p1;)V

    move v3, p2

    move v4, p3

    move v5, p4

    .line 88
    invoke-direct/range {v0 .. v5}, Lcom/applovin/impl/r5;-><init>(Lcom/applovin/impl/n1;Lcom/applovin/impl/r5$b;ZZI)V

    return-object v0
.end method

.method public a(Landroid/content/Context;ILcom/applovin/impl/ld;ZLandroid/os/Handler;Lcom/applovin/impl/wq;JLjava/util/ArrayList;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v11, p9

    .line 36
    const-string v12, "DefaultRenderersFactory"

    const/16 v2, 0x32

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 38
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v15, Lcom/applovin/impl/wq;

    const-class v2, Landroid/os/Handler;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    move-object v4, v2

    new-instance v2, Lcom/applovin/impl/od;

    const/16 v10, 0x32

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-wide/from16 v5, p7

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object v13, v3

    move-object v12, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v10}, Lcom/applovin/impl/od;-><init>(Landroid/content/Context;Lcom/applovin/impl/ld;JZLandroid/os/Handler;Lcom/applovin/impl/wq;I)V

    .line 39
    iget-boolean v3, v0, Lcom/applovin/impl/j6;->f:Z

    invoke-virtual {v2, v3}, Lcom/applovin/impl/kd;->a(Z)V

    .line 40
    iget-boolean v3, v0, Lcom/applovin/impl/j6;->g:Z

    invoke-virtual {v2, v3}, Lcom/applovin/impl/kd;->b(Z)V

    .line 41
    iget-boolean v0, v0, Lcom/applovin/impl/j6;->h:Z

    invoke-virtual {v2, v0}, Lcom/applovin/impl/kd;->c(Z)V

    .line 42
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 43
    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 44
    :cond_1
    :try_start_0
    const-string v1, "com.applovin.exoplayer2.ext.vp9.LibvpxVideoRenderer"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 45
    filled-new-array {v13, v12, v15, v14}, [Ljava/lang/Class;

    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 47
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    move-object/from16 v3, v17

    .line 48
    :try_start_1
    filled-new-array {v2, v8, v9, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/impl/qi;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    add-int/lit8 v2, v0, 0x1

    .line 50
    :try_start_2
    invoke-virtual {v11, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 51
    const-string v0, "Loaded LibvpxVideoRenderer."
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v1, v16

    :try_start_3
    invoke-static {v1, v0}, Lcom/applovin/impl/oc;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_1

    :catch_0
    move-object/from16 v1, v16

    :catch_1
    move v0, v2

    goto :goto_0

    :catch_2
    move-object/from16 v1, v16

    goto :goto_0

    :catch_3
    move-object/from16 v1, v16

    move-object/from16 v3, v17

    goto :goto_0

    :catch_4
    move-exception v0

    .line 52
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating VP9 extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    move v2, v0

    .line 53
    :goto_1
    :try_start_4
    const-string v0, "com.applovin.exoplayer2.ext.av1.Libgav1VideoRenderer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 54
    filled-new-array {v13, v12, v15, v14}, [Ljava/lang/Class;

    move-result-object v4

    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 56
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 57
    filled-new-array {v4, v8, v9, v3}, [Ljava/lang/Object;

    move-result-object v4

    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/qi;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    add-int/lit8 v4, v2, 0x1

    .line 59
    :try_start_5
    invoke-virtual {v11, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 60
    const-string v0, "Loaded Libgav1VideoRenderer."

    invoke-static {v1, v0}, Lcom/applovin/impl/oc;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    goto :goto_3

    :catch_5
    move v2, v4

    goto :goto_2

    :catch_6
    move-exception v0

    .line 61
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating AV1 extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_7
    :goto_2
    move v4, v2

    .line 62
    :goto_3
    :try_start_6
    const-string v0, "com.applovin.exoplayer2.ext.ffmpeg.FfmpegVideoRenderer"

    .line 63
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 64
    filled-new-array {v13, v12, v15, v14}, [Ljava/lang/Class;

    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 66
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 67
    filled-new-array {v2, v8, v9, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/qi;

    .line 69
    invoke-virtual {v11, v4, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 70
    const-string v0, "Loaded FfmpegVideoRenderer."

    invoke-static {v1, v0}, Lcom/applovin/impl/oc;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    goto :goto_4

    :catch_8
    move-exception v0

    .line 71
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating FFmpeg extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_9
    :goto_4
    return-void
.end method

.method public a(Landroid/content/Context;ILcom/applovin/impl/ld;ZLcom/applovin/impl/r1;Landroid/os/Handler;Lcom/applovin/impl/q1;Ljava/util/ArrayList;)V
    .locals 13

    move-object/from16 v8, p8

    .line 2
    const-string v9, "DefaultRenderersFactory"

    const-class v10, Lcom/applovin/impl/r1;

    const-class v11, Lcom/applovin/impl/q1;

    const-class v12, Landroid/os/Handler;

    new-instance v1, Lcom/applovin/impl/hd;

    move-object v2, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v7, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v1 .. v7}, Lcom/applovin/impl/hd;-><init>(Landroid/content/Context;Lcom/applovin/impl/ld;ZLandroid/os/Handler;Lcom/applovin/impl/q1;Lcom/applovin/impl/r1;)V

    .line 3
    iget-boolean p1, p0, Lcom/applovin/impl/j6;->f:Z

    invoke-virtual {v1, p1}, Lcom/applovin/impl/kd;->a(Z)V

    .line 4
    iget-boolean p1, p0, Lcom/applovin/impl/j6;->g:Z

    invoke-virtual {v1, p1}, Lcom/applovin/impl/kd;->b(Z)V

    .line 5
    iget-boolean p0, p0, Lcom/applovin/impl/j6;->h:Z

    invoke-virtual {v1, p0}, Lcom/applovin/impl/kd;->c(Z)V

    .line 6
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_0

    goto/16 :goto_4

    .line 7
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    add-int/lit8 p0, p0, -0x1

    .line 8
    :cond_1
    :try_start_0
    const-string p1, "com.applovin.exoplayer2.ext.opus.LibopusAudioRenderer"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 9
    filled-new-array {v12, v11, v10}, [Ljava/lang/Class;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 11
    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/applovin/impl/qi;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v0, p0, 0x1

    .line 13
    :try_start_1
    invoke-virtual {v8, p0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 14
    const-string p0, "Loaded LibopusAudioRenderer."

    invoke-static {v9, p0}, Lcom/applovin/impl/oc;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move p0, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 15
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Error instantiating Opus extension"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    :goto_0
    move v0, p0

    .line 16
    :goto_1
    :try_start_2
    const-string p0, "com.applovin.exoplayer2.ext.flac.LibflacAudioRenderer"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 17
    filled-new-array {v12, v11, v10}, [Ljava/lang/Class;

    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    .line 19
    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/applovin/impl/qi;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    add-int/lit8 p1, v0, 0x1

    .line 21
    :try_start_3
    invoke-virtual {v8, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 22
    const-string p0, "Loaded LibflacAudioRenderer."

    invoke-static {v9, p0}, Lcom/applovin/impl/oc;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_3

    :catch_3
    move v0, p1

    goto :goto_2

    :catch_4
    move-exception v0

    move-object p0, v0

    .line 23
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Error instantiating FLAC extension"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_5
    :goto_2
    move p1, v0

    .line 24
    :goto_3
    :try_start_4
    const-string p0, "com.applovin.exoplayer2.ext.ffmpeg.FfmpegAudioRenderer"

    .line 25
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 26
    filled-new-array {v12, v11, v10}, [Ljava/lang/Class;

    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    .line 28
    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/applovin/impl/qi;

    .line 30
    invoke-virtual {v8, p1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 31
    const-string p0, "Loaded FfmpegAudioRenderer."

    invoke-static {v9, p0}, Lcom/applovin/impl/oc;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    goto :goto_4

    :catch_6
    move-exception v0

    move-object p0, v0

    .line 32
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Error instantiating FFmpeg extension"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_7
    :goto_4
    return-void
.end method

.method public a(Landroid/content/Context;ILjava/util/ArrayList;)V
    .locals 0

    .line 33
    new-instance p0, Lcom/applovin/impl/w2;

    invoke-direct {p0}, Lcom/applovin/impl/w2;-><init>()V

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/os/Handler;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/applovin/impl/ao;Landroid/os/Looper;ILjava/util/ArrayList;)V
    .locals 0

    .line 35
    new-instance p0, Lcom/applovin/impl/bo;

    invoke-direct {p0, p2, p3}, Lcom/applovin/impl/bo;-><init>(Lcom/applovin/impl/ao;Landroid/os/Looper;)V

    invoke-virtual {p5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/applovin/impl/ef;Landroid/os/Looper;ILjava/util/ArrayList;)V
    .locals 0

    .line 34
    new-instance p0, Lcom/applovin/impl/ff;

    invoke-direct {p0, p2, p3}, Lcom/applovin/impl/ff;-><init>(Lcom/applovin/impl/ef;Landroid/os/Looper;)V

    invoke-virtual {p5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Landroid/os/Handler;Lcom/applovin/impl/wq;Lcom/applovin/impl/q1;Lcom/applovin/impl/ao;Lcom/applovin/impl/ef;)[Lcom/applovin/impl/qi;
    .locals 10

    .line 72
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 73
    iget-object v1, p0, Lcom/applovin/impl/j6;->a:Landroid/content/Context;

    iget v2, p0, Lcom/applovin/impl/j6;->b:I

    iget-object v3, p0, Lcom/applovin/impl/j6;->e:Lcom/applovin/impl/ld;

    iget-boolean v4, p0, Lcom/applovin/impl/j6;->d:Z

    iget-wide v7, p0, Lcom/applovin/impl/j6;->c:J

    move-object v0, p0

    move-object v6, p2

    move-object v9, v5

    move-object v5, p1

    invoke-virtual/range {v0 .. v9}, Lcom/applovin/impl/j6;->a(Landroid/content/Context;ILcom/applovin/impl/ld;ZLandroid/os/Handler;Lcom/applovin/impl/wq;JLjava/util/ArrayList;)V

    move-object v8, v9

    .line 74
    iget-object p0, v0, Lcom/applovin/impl/j6;->a:Landroid/content/Context;

    iget-boolean p1, v0, Lcom/applovin/impl/j6;->i:Z

    iget-boolean p2, v0, Lcom/applovin/impl/j6;->j:Z

    iget-boolean v1, v0, Lcom/applovin/impl/j6;->k:Z

    .line 75
    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/applovin/impl/j6;->a(Landroid/content/Context;ZZZ)Lcom/applovin/impl/r1;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 76
    iget-object v1, v0, Lcom/applovin/impl/j6;->a:Landroid/content/Context;

    iget v2, v0, Lcom/applovin/impl/j6;->b:I

    iget-object v3, v0, Lcom/applovin/impl/j6;->e:Lcom/applovin/impl/ld;

    iget-boolean v4, v0, Lcom/applovin/impl/j6;->d:Z

    move-object v7, p3

    move-object v6, v5

    move-object v5, p0

    invoke-virtual/range {v0 .. v8}, Lcom/applovin/impl/j6;->a(Landroid/content/Context;ILcom/applovin/impl/ld;ZLcom/applovin/impl/r1;Landroid/os/Handler;Lcom/applovin/impl/q1;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    move-object v6, v5

    .line 77
    :goto_0
    iget-object v1, v0, Lcom/applovin/impl/j6;->a:Landroid/content/Context;

    .line 78
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iget v4, v0, Lcom/applovin/impl/j6;->b:I

    move-object v2, p4

    move-object v5, v8

    .line 79
    invoke-virtual/range {v0 .. v5}, Lcom/applovin/impl/j6;->a(Landroid/content/Context;Lcom/applovin/impl/ao;Landroid/os/Looper;ILjava/util/ArrayList;)V

    .line 80
    iget-object p1, v0, Lcom/applovin/impl/j6;->a:Landroid/content/Context;

    .line 81
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p3

    iget p4, v0, Lcom/applovin/impl/j6;->b:I

    move-object p2, p5

    move-object p0, v0

    move-object p5, v8

    .line 82
    invoke-virtual/range {p0 .. p5}, Lcom/applovin/impl/j6;->a(Landroid/content/Context;Lcom/applovin/impl/ef;Landroid/os/Looper;ILjava/util/ArrayList;)V

    .line 83
    iget-object p0, v0, Lcom/applovin/impl/j6;->a:Landroid/content/Context;

    iget p1, v0, Lcom/applovin/impl/j6;->b:I

    invoke-virtual {v0, p0, p1, v8}, Lcom/applovin/impl/j6;->a(Landroid/content/Context;ILjava/util/ArrayList;)V

    .line 84
    iget-object p0, v0, Lcom/applovin/impl/j6;->a:Landroid/content/Context;

    iget p1, v0, Lcom/applovin/impl/j6;->b:I

    invoke-virtual {v0, p0, v6, p1, v8}, Lcom/applovin/impl/j6;->a(Landroid/content/Context;Landroid/os/Handler;ILjava/util/ArrayList;)V

    const/4 p0, 0x0

    .line 85
    new-array p0, p0, [Lcom/applovin/impl/qi;

    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/applovin/impl/qi;

    return-object p0
.end method
