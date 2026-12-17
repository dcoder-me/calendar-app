.class public Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;
.super Ljava/lang/Object;
.source "OapsManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;,
        Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$d;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/action/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;

.field private c:Lcom/cdo/oaps/api/download/IDownloadIntercepter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->c:Lcom/cdo/oaps/api/download/IDownloadIntercepter;

    .line 13
    .line 14
    return-void
.end method

.method public static a()Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;
    .locals 1

    .line 2
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$d;->a()Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    move-result-object v0

    return-object v0
.end method

.method private synthetic a(Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;)V
    .locals 7

    const-string v0, "OapsManager"

    .line 26
    :try_start_0
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getMediaTransparency()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    .line 27
    :cond_0
    :try_start_1
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getEdlUrl()Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v4, "adcontent"

    if-nez v3, :cond_1

    .line 29
    :try_start_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 30
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "oaps start ===> get adContent.err:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    goto/16 :goto_4

    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Lcom/cdo/oaps/api/download/DownloadParams;->newBuilder()Lcom/cdo/oaps/api/download/DownloadParams$Builder;

    move-result-object p1

    .line 32
    invoke-virtual {p1, p2}, Lcom/cdo/oaps/api/download/DownloadParams$Builder;->setPkgName(Ljava/lang/String;)Lcom/cdo/oaps/api/download/DownloadParams$Builder;

    move-result-object p1

    const/4 v3, 0x0

    .line 33
    invoke-virtual {p1, v3}, Lcom/cdo/oaps/api/download/DownloadParams$Builder;->setReserve(Z)Lcom/cdo/oaps/api/download/DownloadParams$Builder;

    move-result-object p1

    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 35
    const-string v3, "mktEventExt"

    invoke-virtual {p1, v3, v1}, Lcom/cdo/oaps/api/download/DownloadParams$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/cdo/oaps/api/download/DownloadParams$Builder;

    .line 36
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 37
    invoke-virtual {p1, v4, v2}, Lcom/cdo/oaps/api/download/DownloadParams$Builder;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/cdo/oaps/api/download/DownloadParams$Builder;

    .line 38
    :cond_3
    invoke-virtual {p1}, Lcom/cdo/oaps/api/download/DownloadParams$Builder;->build()Lcom/cdo/oaps/api/download/DownloadParams;

    move-result-object p1

    .line 39
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v1, :cond_5

    .line 40
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "params:\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Lcom/cdo/oaps/api/download/DownloadParams;->getParams()Ljava/util/Map;

    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 44
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "oaps start ===>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    .line 45
    :goto_2
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "oawps start.err:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_5
    :goto_3
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->a()Lcom/cdo/oaps/api/download/DownloadApi;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 47
    invoke-virtual {p0, p1}, Lcom/cdo/oaps/api/download/DownloadApi;->start(Lcom/cdo/oaps/api/download/DownloadParams;)V

    .line 48
    invoke-virtual {p0, p2}, Lcom/cdo/oaps/api/download/DownloadApi;->sync(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_5

    .line 49
    :goto_4
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a(Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "OapsManager"

    .line 50
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pause..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->a()Lcom/cdo/oaps/api/download/DownloadApi;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 52
    invoke-virtual {p0, p1}, Lcom/cdo/oaps/api/download/DownloadApi;->pause(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 53
    :goto_0
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 3

    .line 9
    :try_start_0
    const-string v0, "OapsManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "register..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", downloadInterceptor = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-class v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a:Ljava/util/Map;

    if-nez v1, :cond_0

    .line 12
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a:Ljava/util/Map;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 13
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    .line 14
    new-instance v1, Ljava/util/LinkedHashSet;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 15
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->c:Lcom/cdo/oaps/api/download/IDownloadIntercepter;

    if-nez p2, :cond_2

    .line 18
    new-instance p2, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$a;

    invoke-direct {p2, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;)V

    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->c:Lcom/cdo/oaps/api/download/IDownloadIntercepter;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    .line 19
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_3

    .line 20
    :try_start_2
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->a()Lcom/cdo/oaps/api/download/DownloadApi;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {v0, p2}, Lcom/cdo/oaps/api/download/DownloadApi;->register(Lcom/cdo/oaps/api/download/IDownloadIntercepter;)V

    .line 22
    :cond_3
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->a()Lcom/cdo/oaps/api/download/DownloadApi;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 23
    invoke-virtual {p0, p1}, Lcom/cdo/oaps/api/download/DownloadApi;->sync(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    return-void

    .line 24
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    .line 25
    const-string p1, "OapsManager"

    const-string p2, "register..."

    invoke-static {p1, p2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 4

    .line 8
    :try_start_0
    const-class v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a:Ljava/util/Map;

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    .line 11
    sget-object v2, Lcom/opos/ad/overseas/base/utils/CheckUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CheckUtils;

    invoke-virtual {v2, v1}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isSetEmpty(Ljava/util/Set;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 12
    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isSetEmpty(Ljava/util/Set;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 14
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->c:Lcom/cdo/oaps/api/download/IDownloadIntercepter;

    if-eqz p1, :cond_3

    sget-object p1, Lcom/opos/ad/overseas/base/utils/CheckUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CheckUtils;

    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a:Ljava/util/Map;

    invoke-virtual {p1, p2}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isMapEmpty(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->a()Lcom/cdo/oaps/api/download/DownloadApi;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 17
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->c:Lcom/cdo/oaps/api/download/IDownloadIntercepter;

    invoke-virtual {p1, p2}, Lcom/cdo/oaps/api/download/DownloadApi;->unRegister(Lcom/cdo/oaps/api/download/IDownloadIntercepter;)V

    :cond_2
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->c:Lcom/cdo/oaps/api/download/IDownloadIntercepter;

    .line 19
    :cond_3
    monitor-exit v0

    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 21
    const-string p1, "OapsManager"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    return-void
.end method

.method public static synthetic d(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/opos/overseas/ad/api/OapsDownloadConfig;)V
    .locals 2

    const-string p1, "OapsManager"

    if-eqz p2, :cond_2

    .line 3
    iget-object v0, p2, Lcom/opos/overseas/ad/api/OapsDownloadConfig;->key:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, Lcom/opos/overseas/ad/api/OapsDownloadConfig;->secret:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/opos/overseas/ad/api/OapsDownloadConfig;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/opos/overseas/ad/api/OapsDownloadConfig;->secret:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;

    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->b(Lcom/opos/overseas/ad/api/OapsDownloadConfig;)V

    return-void

    .line 7
    :cond_2
    :goto_0
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OapsManager init ===> init param error!!! OapsDownloadConfig:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public a(Lcom/opos/overseas/ad/api/IAdEntity;)Z
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 54
    :try_start_0
    sget-object v0, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_APP:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 55
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getTypeCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getStoreType()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    return v0

    :catchall_0
    move-exception p1

    .line 57
    const-string v0, "OapsManager"

    const-string v1, "isOapsCandidate..."

    invoke-static {v0, v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return p0
.end method

.method public b()Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;

    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "oaps pause ===> pkgName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OapsManager"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;

    new-instance v1, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/e;

    invoke-direct {v1, p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/e;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->a(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c$a;)V

    return-void
.end method

.method public b(Lcom/opos/overseas/ad/api/IAdEntity;)Z
    .locals 1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object p0, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_APP:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getTypeCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getStoreType()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    if-ne p1, p0, :cond_0

    return p1

    :catchall_0
    move-exception p0

    .line 5
    const-string p1, "OapsManager"

    const-string v0, "isSupportDownload..."

    invoke-static {p1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c(Lcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 3

    .line 4
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "oaps start ===> pkgName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OapsManager"

    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;

    new-instance v2, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/d;

    invoke-direct {v2, p0, p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/d;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->a(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c$a;)V

    return-void
.end method

.method public c(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "oaps register ===> pkgName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " callback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OapsManager"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;

    new-instance v1, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/f;

    invoke-direct {v1, p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/f;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->a(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c$a;)V

    return-void
.end method

.method public c()Z
    .locals 2

    .line 7
    :try_start_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->c()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 8
    const-string v0, "OapsManager"

    const-string v1, "isOapsCandidate..."

    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public d()V
    .locals 2

    .line 4
    const-string v0, "OapsManager"

    const-string/jumbo v1, "tryInitLazyAsync"

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->f()V

    return-void
.end method

.method public d(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "oaps unRegister ===>pkg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " callback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OapsManager"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;

    new-instance v1, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/g;

    invoke-direct {v1, p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/g;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V

    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->a(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c$a;)V

    return-void
.end method
