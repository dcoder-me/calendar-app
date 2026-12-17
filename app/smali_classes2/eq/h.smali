.class public Leq/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leq/h$c;
    }
.end annotation


# static fields
.field public static volatile q:Leq/h;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/oplusos/sau/aidl/a;

.field public c:Z

.field public d:Leq/a;

.field public e:Leq/a;

.field public f:Landroid/os/Handler;

.field public g:Ljava/util/Map;

.field public h:Ljava/util/Map;

.field public i:J

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Landroid/content/ServiceConnection;

.field public p:Lcom/oplusos/sau/aidl/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leq/a;Leq/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Leq/h;->j:I

    .line 7
    iput p3, p0, Leq/h;->k:I

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Leq/h;->n:I

    .line 12
    new-instance v0, Leq/h$a;

    .line 14
    invoke-direct {v0, p0}, Leq/h$a;-><init>(Leq/h;)V

    .line 17
    iput-object v0, p0, Leq/h;->o:Landroid/content/ServiceConnection;

    .line 19
    new-instance v0, Leq/h$b;

    .line 21
    invoke-direct {v0, p0}, Leq/h$b;-><init>(Leq/h;)V

    .line 24
    iput-object v0, p0, Leq/h;->p:Lcom/oplusos/sau/aidl/b;

    .line 26
    const-string v0, ""

    .line 28
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    .line 42
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 44
    const-string/jumbo v3, "update_identifier"

    .line 47
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 51
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 53
    const-string v2, "sau_aar_version_code"

    .line 55
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 61
    invoke-virtual {p0, v1}, Leq/h;->h(Ljava/lang/Exception;)V

    .line 64
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 68
    iput-object p1, p0, Leq/h;->a:Landroid/content/Context;

    .line 70
    iput-object p2, p0, Leq/h;->d:Leq/a;

    .line 72
    iput-object v0, p0, Leq/h;->l:Ljava/lang/String;

    .line 74
    iput p3, p0, Leq/h;->m:I

    .line 76
    new-instance p1, Landroid/os/HandlerThread;

    .line 78
    const-string p2, "sauAar"

    .line 80
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 86
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 92
    new-instance p2, Leq/h$c;

    .line 94
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    const/4 p3, 0x0

    .line 99
    invoke-direct {p2, p0, p1, p3}, Leq/h$c;-><init>(Leq/h;Landroid/os/Looper;Leq/h$a;)V

    .line 102
    iput-object p2, p0, Leq/h;->f:Landroid/os/Handler;

    .line 104
    :cond_0
    new-instance p1, Landroid/util/ArrayMap;

    .line 106
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 109
    iput-object p1, p0, Leq/h;->g:Ljava/util/Map;

    .line 111
    new-instance p1, Landroid/util/ArrayMap;

    .line 113
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 116
    iput-object p1, p0, Leq/h;->h:Ljava/util/Map;

    return-void
.end method

.method public static A(Landroid/content/Context;Leq/a;)Leq/h;
    .locals 3

    .line 1
    sget-object v0, Leq/h;->q:Leq/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Leq/h;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Leq/h;->q:Leq/h;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Leq/h;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Leq/h;-><init>(Landroid/content/Context;Leq/a;Leq/c;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Leq/h;->q:Leq/h;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_2
    if-eqz p1, :cond_2

    .line 28
    .line 29
    sget-object p0, Leq/h;->q:Leq/h;

    .line 30
    .line 31
    iput-object p1, p0, Leq/h;->d:Leq/a;

    .line 32
    .line 33
    :cond_2
    sget-object p0, Leq/h;->q:Leq/h;

    .line 34
    .line 35
    return-object p0
.end method

.method public static synthetic B(Leq/h;)Lcom/oplusos/sau/aidl/b;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/h;->p:Lcom/oplusos/sau/aidl/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic E(Leq/h;)Leq/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Leq/h;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/h;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic H(Leq/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leq/h;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic J(Leq/h;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/h;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic L(Leq/h;)Lcom/oplusos/sau/aidl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/h;->b:Lcom/oplusos/sau/aidl/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic N(Leq/h;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leq/h;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P(Leq/h;)I
    .locals 0

    .line 1
    iget p0, p0, Leq/h;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic R(Leq/h;)I
    .locals 0

    .line 1
    iget p0, p0, Leq/h;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic T(Leq/h;)I
    .locals 2

    .line 1
    iget v0, p0, Leq/h;->k:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Leq/h;->k:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic U(Leq/h;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leq/h;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Leq/h;)I
    .locals 0

    .line 1
    iget p0, p0, Leq/h;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Leq/h;I)I
    .locals 0

    .line 1
    iput p1, p0, Leq/h;->j:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic d(Leq/h;Lcom/oplusos/sau/aidl/a;)Lcom/oplusos/sau/aidl/a;
    .locals 0

    .line 1
    iput-object p1, p0, Leq/h;->b:Lcom/oplusos/sau/aidl/a;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic f(Leq/h;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Leq/h;->e(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Leq/h;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Leq/h;->h(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Leq/h;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Leq/h;->c:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic l(Leq/h;I)I
    .locals 0

    .line 1
    iput p1, p0, Leq/h;->n:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic m(Leq/h;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/h;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Leq/h;)I
    .locals 2

    .line 1
    iget v0, p0, Leq/h;->j:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Leq/h;->j:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic u(Leq/h;)Landroid/content/ServiceConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/h;->o:Landroid/content/ServiceConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic x(Leq/h;)Leq/a;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/h;->d:Leq/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic y(Leq/h;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/h;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z(Leq/h;)Leq/a;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/h;->e:Leq/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public C(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/h;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;->m:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public D(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Leq/h;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;->e:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public G(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Leq/h;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;->b:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    return p1
.end method

.method public I(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Leq/h;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;->b:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    return p1
.end method

.method public K(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Leq/h;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;->c:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    return p1
.end method

.method public M(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Leq/h;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;->e:I

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/oplusos/sau/aidl/AppUpdateInfo;->b()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    return p1
.end method

.method public O(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Leq/h;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplusos/sau/aidl/AppUpdateInfo;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public Q(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Leq/h;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplusos/sau/aidl/AppUpdateInfo;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public S(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Leq/h;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplusos/sau/aidl/AppUpdateInfo;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public c(Ljava/lang/String;)J
    .locals 0

    .line 1
    iget-object p0, p0, Leq/h;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-wide p0, p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;->i:J

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    const-wide/16 p0, -0x1

    .line 15
    .line 16
    return-wide p0
.end method

.method public final e(Landroid/os/Message;)V
    .locals 3

    .line 1
    const-string v0, "SauUpdateAgent"

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/os/IBinder;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/oplusos/sau/aidl/a$a;->a(Landroid/os/IBinder;)Lcom/oplusos/sau/aidl/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Leq/h;->b:Lcom/oplusos/sau/aidl/a;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leq/h;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " observer stub "

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Leq/h;->p:Lcom/oplusos/sau/aidl/b;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lcom/oplusos/sau/common/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Leq/h;->b:Lcom/oplusos/sau/aidl/a;

    .line 45
    .line 46
    iget-object v1, p0, Leq/h;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Leq/h;->p:Lcom/oplusos/sau/aidl/b;

    .line 53
    .line 54
    invoke-interface {p1, v1, v2}, Lcom/oplusos/sau/aidl/a;->b(Ljava/lang/String;Lcom/oplusos/sau/aidl/b;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v1, "request check permission tid:"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1}, Lcom/oplusos/sau/common/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Leq/h;->a:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", aarVersion="

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v1, p0, Leq/h;->m:I

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Leq/h;->v()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Leq/h;->b:Lcom/oplusos/sau/aidl/a;

    .line 120
    .line 121
    iget-object v1, p0, Leq/h;->a:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p0, Leq/h;->l:Ljava/lang/String;

    .line 128
    .line 129
    iget p0, p0, Leq/h;->m:I

    .line 130
    .line 131
    invoke-interface {p1, v1, v2, p0}, Lcom/oplusos/sau/aidl/a;->c(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catch_0
    move-exception p0

    .line 136
    const-string p1, "register observer failed:"

    .line 137
    .line 138
    invoke-static {p1}, Leq/i;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {v0, p0}, Lcom/oplusos/sau/common/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    const-string p0, "the errorInfo is "

    .line 2
    .line 3
    invoke-static {p0}, Leq/i;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "SauUpdateAgent"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/oplusos/sau/common/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public i(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Leq/h;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v0, 0x7d1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    iput p2, p0, Landroid/os/Message;->arg1:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j()Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Leq/h;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lcom/oplusos/sau/common/utils/SauAarConstants;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const-wide/16 v4, 0x14

    .line 20
    .line 21
    cmp-long p0, v2, v4

    .line 22
    .line 23
    if-ltz p0, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    return v1

    .line 27
    :catch_0
    move-exception v2

    .line 28
    const-string v3, "not support old sau"

    .line 29
    .line 30
    const-string v4, "SauUpdateAgent"

    .line 31
    .line 32
    invoke-static {v4, v3}, Lcom/oplusos/sau/common/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Leq/h;->h(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object v2, p0, Leq/h;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "com.oplus.sau"

    .line 45
    .line 46
    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v1

    .line 54
    :goto_0
    return v0

    .line 55
    :catch_1
    move-exception v0

    .line 56
    const-string v2, " not support oplus sau"

    .line 57
    .line 58
    invoke-static {v4, v2}, Lcom/oplusos/sau/common/utils/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Leq/h;->h(Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    return v1
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Leq/h;->b:Lcom/oplusos/sau/aidl/a;

    .line 2
    .line 3
    const-string v1, "SauUpdateAgent"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "mSauUpdateService is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/oplusos/sau/common/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object v2, p0, Leq/h;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Leq/h;->p:Lcom/oplusos/sau/aidl/b;

    .line 20
    .line 21
    invoke-interface {v0, v2, v3}, Lcom/oplusos/sau/aidl/a;->b(Ljava/lang/String;Lcom/oplusos/sau/aidl/b;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "resetObserver : "

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Leq/h;->p:Lcom/oplusos/sau/aidl/b;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v1, p0}, Lcom/oplusos/sau/common/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    const-string v0, "The exception is "

    .line 49
    .line 50
    invoke-static {v0}, Leq/i;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v1, p0}, Lcom/oplusos/sau/common/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public o(Leq/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq/h;->e:Leq/a;

    .line 2
    .line 3
    return-void
.end method

.method public p(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Leq/h;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v0, 0x7d5

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    iput p2, p0, Landroid/os/Message;->arg1:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public r(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leq/h;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object p0, p0, Leq/h;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v0, 0x3ec

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Leq/h;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v0, 0x7d2

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    iput p2, p0, Landroid/os/Message;->arg1:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Leq/h;->i:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v4, v2, v4

    .line 12
    .line 13
    if-gez v4, :cond_0

    .line 14
    .line 15
    iput-wide v0, p0, Leq/h;->i:J

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-wide/32 v4, 0x3a980

    .line 19
    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    iput-wide v0, p0, Leq/h;->i:J

    .line 26
    .line 27
    const-string v0, "SauUpdateAgent"

    .line 28
    .line 29
    const-string v1, "next unbind message excute after 300000 ms"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/oplusos/sau/common/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Leq/h;->f:Landroid/os/Handler;

    .line 35
    .line 36
    const/16 v1, 0x3ea

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Leq/h;->f:Landroid/os/Handler;

    .line 42
    .line 43
    const-wide/32 v2, 0x493e0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public w(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Leq/h;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/oplusos/sau/aidl/AppUpdateInfo;->d:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    return p1
.end method
