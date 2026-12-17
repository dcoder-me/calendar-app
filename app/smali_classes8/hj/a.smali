.class public Lhj/a;
.super Ljava/lang/Object;
.source "AcHostConfigManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhj/a$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/account/netrequest/bean/d;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lhj/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lhj/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhj/a;-><init>()V

    return-void
.end method

.method public static c()Lhj/a;
    .locals 1

    .line 1
    sget-object v0, Lhj/a$b;->a:Lhj/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lhj/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lhj/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lhj/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    iget-object v1, p0, Lhj/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/oplus/account/netrequest/bean/d;

    .line 23
    .line 24
    iget-object p0, p0, Lhj/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/oplus/account/netrequest/bean/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Lhj/d;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lhj/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {p1}, Lij/g;->b(Landroid/content/Context;)Lij/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lij/g;->c()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {p1}, Lij/g;->b(Landroid/content/Context;)Lij/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lij/g;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-static {}, Lcom/oplus/account/netrequest/intercepter/n;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    sub-long/2addr v6, v2

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v0, v6, v2

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    cmp-long v0, v6, v4

    .line 39
    .line 40
    if-gtz v0, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lij/g;->b(Landroid/content/Context;)Lij/g;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3, p2}, Lij/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p3}, Lcom/oplus/account/netrequest/bean/d;->c(Ljava/lang/String;)Lcom/oplus/account/netrequest/bean/d;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget-object v0, p0, Lhj/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lij/g;->b(Landroid/content/Context;)Lij/g;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lij/g;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lhj/a;->c:Ljava/lang/String;

    .line 68
    .line 69
    return v1

    .line 70
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lhj/a;->d(Landroid/content/Context;Ljava/lang/String;Lhj/d;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Lhj/d;)Z
    .locals 3

    .line 1
    const-class v0, Lcom/oplus/account/netrequest/service/AcInnerRequestService;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lhj/d;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lcom/oplus/account/netrequest/service/AcInnerRequestService;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-interface {p3}, Lcom/oplus/account/netrequest/service/AcInnerRequestService;->requestInitHostConfig()Lretrofit2/b;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-interface {p3}, Lretrofit2/b;->execute()Lretrofit2/r;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Lretrofit2/r;->b()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0xc8

    .line 23
    .line 24
    if-eq v2, v1, :cond_0

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    invoke-virtual {p3}, Lretrofit2/r;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    invoke-virtual {p3}, Lretrofit2/r;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lcom/oplus/account/netrequest/bean/a;

    .line 39
    .line 40
    iget v1, p3, Lcom/oplus/account/netrequest/bean/a;->code:I

    .line 41
    .line 42
    if-eq v2, v1, :cond_2

    .line 43
    .line 44
    return v0

    .line 45
    :cond_2
    iget-object p3, p3, Lcom/oplus/account/netrequest/bean/a;->data:Ljava/lang/Object;

    .line 46
    .line 47
    if-nez p3, :cond_3

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    check-cast p3, Lcom/oplus/account/netrequest/bean/AcGetInitHostResponse;

    .line 51
    .line 52
    iget-object v1, p3, Lcom/oplus/account/netrequest/bean/AcGetInitHostResponse;->hostUrlMap:Ljava/util/Map;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iget-object v1, p3, Lcom/oplus/account/netrequest/bean/AcGetInitHostResponse;->region:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p3, Lcom/oplus/account/netrequest/bean/AcGetInitHostResponse;->hostUrlMap:Ljava/util/Map;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, v1, v2}, Lhj/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lij/g;->b(Landroid/content/Context;)Lij/g;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-wide p1, p3, Lcom/oplus/account/netrequest/bean/AcGetInitHostResponse;->refreshInterval:J

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Lij/g;->i(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    :goto_0
    return v0

    .line 84
    :goto_1
    const-string p1, "AcHostConfigMgr"

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    return v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhj/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/account/netrequest/bean/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/account/netrequest/bean/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p4}, Lcom/oplus/account/netrequest/bean/d;->e(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lhj/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lhj/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lij/g;->b(Landroid/content/Context;)Lij/g;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-static {}, Lcom/oplus/account/netrequest/intercepter/n;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p3, v0, v1}, Lij/g;->h(J)V

    .line 25
    .line 26
    .line 27
    invoke-static {p4}, Lcom/oplus/account/netrequest/bean/d;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p1}, Lij/g;->b(Landroid/content/Context;)Lij/g;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p4, p2, p3}, Lij/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lij/g;->b(Landroid/content/Context;)Lij/g;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Lhj/a;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lij/g;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
