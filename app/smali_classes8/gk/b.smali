.class public Lgk/b;
.super Lwj/a;
.source "AcIdSdkNetManager.java"


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static volatile d:Lgk/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "><>?mi0mim:0<j?;=llin;:l8n;;k<0:"

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/accountsdk/base/common/util/s;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgk/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "i9:n<;lm<:lil0<<=jl>89>0819j89<i"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/oplus/accountsdk/base/common/util/s;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgk/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/oplus/accountsdk/base/common/util/d;->f(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->getServerUrl(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1, v0}, Lwj/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static k(Landroid/content/Context;)Lgk/b;
    .locals 2

    .line 1
    sget-object v0, Lgk/b;->d:Lgk/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lgk/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lgk/b;->d:Lgk/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lgk/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgk/b;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lgk/b;->d:Lgk/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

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
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lgk/b;->d:Lgk/b;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lgk/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lgk/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lwj/a;->d(Landroid/content/Context;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/oplus/accountsdk/service/common/net/interceptor/AcIdSdkPreHeaderInterceptor;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/oplus/accountsdk/service/common/net/interceptor/AcIdSdkPreHeaderInterceptor;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/oplus/accountsdk/base/common/net/interceptor/e;

    .line 14
    .line 15
    invoke-direct {v1, p1, p0}, Lcom/oplus/accountsdk/base/common/net/interceptor/e;-><init>(Landroid/content/Context;Lwj/a;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance p0, Lcom/oplus/accountsdk/base/common/net/interceptor/d;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/oplus/accountsdk/base/common/net/interceptor/d;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance p0, Lcom/oplus/accountsdk/base/common/net/interceptor/c;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/oplus/accountsdk/base/common/net/interceptor/c;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcom/oplus/accountsdk/base/common/net/interceptor/a;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/oplus/accountsdk/base/common/net/interceptor/a;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lwj/b;->c()Lwj/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lwj/b;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public l(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lwj/b;->c()Lwj/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Lwj/b;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Luj/b;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1, p2}, Luj/b;->C(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
