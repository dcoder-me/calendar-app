.class public Lzf/e;
.super Ljava/lang/Object;
.source "CloudRetrofitProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzf/e$b;,
        Lzf/e$a;
    }
.end annotation


# static fields
.field public static volatile f:Lzf/e;


# instance fields
.field public a:Lretrofit2/s;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lretrofit2/s;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lretrofit2/s;

.field public d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Lzf/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzf/e;->a:Lretrofit2/s;

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lzf/e;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object v0, p0, Lzf/e;->c:Lretrofit2/s;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lzf/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-static {}, Lpf/a;->a()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lzf/e;->a(Landroid/content/Context;)Lretrofit2/s;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lzf/e;->a:Lretrofit2/s;

    .line 32
    .line 33
    invoke-static {}, Lpf/a;->a()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lzf/e;->c(Landroid/content/Context;)Lretrofit2/s;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lzf/e;->c:Lretrofit2/s;

    .line 42
    .line 43
    return-void
.end method

.method public static g()Lzf/e;
    .locals 2

    .line 1
    sget-object v0, Lzf/e;->f:Lzf/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lzf/e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lzf/e;->f:Lzf/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lzf/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lzf/e;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lzf/e;->f:Lzf/e;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lzf/e;->f:Lzf/e;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lretrofit2/s;
    .locals 2

    .line 1
    new-instance v0, Lzf/e$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lzf/e$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzf/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lzf/e$b;->b(Lzf/e$b;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lzf/d;->c(Landroid/content/Context;)Lokhttp3/OkHttpClient;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lzf/e$b;->d(Lzf/e$b;Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/converter/CloudGsonConverterFactory;->create()Lcom/heytap/cloudkit/libcommon/netrequest/converter/CloudGsonConverterFactory;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, p1, v1}, Lzf/e;->j(Lzf/e$b;Ljava/util/List;Ljava/util/List;)Lretrofit2/s;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final b(Landroid/content/Context;IZ)Lretrofit2/s;
    .locals 2

    .line 1
    new-instance v0, Lzf/e$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lzf/e$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzf/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lzf/e$b;->b(Lzf/e$b;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lzf/d;->e(Landroid/content/Context;)Lokhttp3/OkHttpClient;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p2, p1}, Lzf/e;->l(ILokhttp3/OkHttpClient;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {v0, p1}, Lzf/e$b;->d(Lzf/e$b;Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/converter/CloudIOConverterFactory;->create()Lcom/heytap/cloudkit/libcommon/netrequest/converter/CloudIOConverterFactory;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/converter/CloudGsonConverterFactory;->create()Lcom/heytap/cloudkit/libcommon/netrequest/converter/CloudGsonConverterFactory;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance p2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, p1, p2}, Lzf/e;->j(Lzf/e$b;Ljava/util/List;Ljava/util/List;)Lretrofit2/s;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final c(Landroid/content/Context;)Lretrofit2/s;
    .locals 2

    .line 1
    new-instance v0, Lzf/e$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lzf/e$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lzf/a;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lzf/e$b;->b(Lzf/e$b;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lzf/d;->a(Landroid/content/Context;)Lokhttp3/OkHttpClient;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lzf/e$b;->d(Lzf/e$b;Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/converter/CloudGsonConverterFactory;->create()Lcom/heytap/cloudkit/libcommon/netrequest/converter/CloudGsonConverterFactory;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, p1, v1}, Lzf/e;->j(Lzf/e$b;Ljava/util/List;Ljava/util/List;)Lretrofit2/s;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final d(Landroid/content/Context;)Lretrofit2/s;
    .locals 2

    .line 1
    new-instance v0, Lzf/e$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lzf/e$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzf/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lzf/e$b;->b(Lzf/e$b;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lzf/d;->f(Landroid/content/Context;)Lokhttp3/OkHttpClient;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lzf/e$b;->d(Lzf/e$b;Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/heytap/cloudkit/libcommon/netrequest/converter/CloudGsonConverterFactory;->create()Lcom/heytap/cloudkit/libcommon/netrequest/converter/CloudGsonConverterFactory;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, p1, v1}, Lzf/e;->j(Lzf/e$b;Ljava/util/List;Ljava/util/List;)Lretrofit2/s;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public e()Lretrofit2/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lzf/e;->a:Lretrofit2/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized f(II)Lretrofit2/s;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v1, "_"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lzf/e;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lretrofit2/s;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lpf/a;->a()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lzf/e;->b(Landroid/content/Context;IZ)Lretrofit2/s;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object p1, p0, Lzf/e;->b:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_1
    monitor-exit p0

    .line 54
    return-object v1

    .line 55
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method

.method public h(I)Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lzf/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lokhttp3/OkHttpClient;

    .line 12
    .line 13
    return-object p0
.end method

.method public i()Lretrofit2/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lzf/e;->c:Lretrofit2/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lzf/e$b;Ljava/util/List;Ljava/util/List;)Lretrofit2/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzf/e$b;",
            "Ljava/util/List<",
            "Lretrofit2/f$a;",
            ">;",
            "Ljava/util/List<",
            "Lretrofit2/c$a;",
            ">;)",
            "Lretrofit2/s;"
        }
    .end annotation

    .line 1
    new-instance p0, Lretrofit2/s$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lretrofit2/s$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzf/e$b;->a(Lzf/e$b;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lretrofit2/s$b;->c(Ljava/lang/String;)Lretrofit2/s$b;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lzf/e$b;->c(Lzf/e$b;)Lokhttp3/OkHttpClient;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lretrofit2/s$b;->g(Lokhttp3/OkHttpClient;)Lretrofit2/s$b;

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lretrofit2/f$a;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lretrofit2/s$b;->b(Lretrofit2/f$a;)Lretrofit2/s$b;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lretrofit2/c$a;

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lretrofit2/s$b;->a(Lretrofit2/c$a;)Lretrofit2/s$b;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Lretrofit2/s$b;->e()Lretrofit2/s;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public k()Lretrofit2/s;
    .locals 1

    .line 1
    invoke-static {}, Lpf/a;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lzf/e;->d(Landroid/content/Context;)Lretrofit2/s;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l(ILokhttp3/OkHttpClient;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzf/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lzf/e;->e:Lzf/e$a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lzf/e;->e:Lzf/e$a;

    .line 15
    .line 16
    invoke-interface {p0}, Lzf/e$a;->setSuccess()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string p0, "CloudRetrofitProvider"

    .line 20
    .line 21
    const-string p1, "setLimitIOHttpClient"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public m(Lzf/e$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzf/e;->e:Lzf/e$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lzf/e;->e:Lzf/e$a;

    .line 6
    .line 7
    :cond_0
    return-void
.end method
