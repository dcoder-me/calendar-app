.class public Lcom/applovin/impl/ul$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/gd$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/ul;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/gd$a;)Lcom/applovin/impl/gd;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/applovin/impl/ul$c;->b(Lcom/applovin/impl/gd$a;)Landroid/media/MediaCodec;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    :try_start_1
    const-string v1, "configureCodec"

    .line 7
    .line 8
    invoke-static {v1}, Lcom/applovin/impl/ko;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lcom/applovin/impl/gd$a;->b:Landroid/media/MediaFormat;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/applovin/impl/gd$a;->d:Landroid/view/Surface;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/applovin/impl/gd$a;->e:Landroid/media/MediaCrypto;

    .line 16
    .line 17
    iget v4, p1, Lcom/applovin/impl/gd$a;->f:I

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/applovin/impl/ko;->a()V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p1, Lcom/applovin/impl/gd$a;->g:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget p1, Lcom/applovin/impl/xp;->a:I

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    if-lt p1, v1, :cond_0

    .line 34
    .line 35
    invoke-static {p0}, Lcom/applovin/impl/ul$b;->a(Landroid/media/MediaCodec;)Landroid/view/Surface;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "Encoding from a surface is only supported on API 18 and up."

    .line 45
    .line 46
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    :cond_1
    move-object p1, v0

    .line 51
    :goto_0
    :try_start_2
    const-string v1, "startCodec"

    .line 52
    .line 53
    invoke-static {v1}, Lcom/applovin/impl/ko;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/applovin/impl/ko;->a()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/applovin/impl/ul;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1, v0}, Lcom/applovin/impl/ul;-><init>(Landroid/media/MediaCodec;Landroid/view/Surface;Lcom/applovin/impl/ul$a;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :catch_1
    move-exception v0

    .line 69
    move-object v5, v0

    .line 70
    move-object v0, p1

    .line 71
    move-object p1, v5

    .line 72
    goto :goto_1

    .line 73
    :catch_2
    move-exception p1

    .line 74
    move-object p0, v0

    .line 75
    :goto_1
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 78
    .line 79
    .line 80
    :cond_2
    if-eqz p0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 83
    .line 84
    .line 85
    :cond_3
    throw p1
.end method

.method public b(Lcom/applovin/impl/gd$a;)Landroid/media/MediaCodec;
    .locals 1

    .line 1
    iget-object p0, p1, Lcom/applovin/impl/gd$a;->a:Lcom/applovin/impl/jd;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lcom/applovin/impl/gd$a;->a:Lcom/applovin/impl/jd;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/applovin/impl/jd;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "createCodec:"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/applovin/impl/ko;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Lcom/applovin/impl/ko;->a()V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method
