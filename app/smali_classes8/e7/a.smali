.class public Le7/a;
.super Landroid/media/MediaDataSource;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Le7/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lf7/b;

.field public b:J

.field public final c:Landroid/content/Context;

.field public final d:Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le7/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, -0x80000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Le7/a;->b:J

    .line 8
    .line 9
    iput-object p1, p0, Le7/a;->c:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Le7/a;->d:Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;

    .line 12
    .line 13
    new-instance v0, Lf7/c;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lf7/c;-><init>(Landroid/content/Context;Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Le7/a;->a:Lf7/b;

    .line 19
    .line 20
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)Le7/a;
    .locals 1

    .line 1
    new-instance v0, Le7/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Le7/a;-><init>(Landroid/content/Context;Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Le7/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Uf()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public a()Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Le7/a;->d:Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le7/a;->d:Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->MLX()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le7/a;->a:Lf7/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lf7/b;->xr()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Le7/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    iget-object p0, p0, Le7/a;->d:Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Uf()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getSize()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Le7/a;->b:J

    .line 2
    .line 3
    const-wide/32 v2, -0x80000000

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Le7/a;->c:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Le7/a;->d:Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->MLX()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Le7/a;->a:Lf7/b;

    .line 28
    .line 29
    invoke-interface {v0}, Lf7/b;->sy()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Le7/a;->b:J

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_2
    :goto_1
    iget-wide v0, p0, Le7/a;->b:J

    .line 40
    .line 41
    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Le7/a;->a:Lf7/b;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lf7/b;->a(J[BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    array-length p1, p3

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return p0
.end method
