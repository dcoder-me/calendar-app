.class public Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static xr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/WKc/QF;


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
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->xr:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static QF()I
    .locals 1

    .line 4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->xr:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method private QF(Landroid/content/Context;)V
    .locals 1

    .line 9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->sy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->WKc()V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->xr(Landroid/content/Context;)V

    return-void
.end method

.method public static QF(Ljava/lang/String;Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->xr:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static QF(Ljava/lang/String;)Z
    .locals 2

    .line 5
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->xr:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->xr:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 7
    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->xr:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    if-nez p0, :cond_2

    return v1

    .line 8
    :cond_2
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method private WKc()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF$5;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->xr(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic sy()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->xr:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/WKc/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/WKc/QF;

    return-object p0
.end method

.method public static declared-synchronized xr()V
    .locals 2

    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF$1;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF$1;-><init>()V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->sy(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private xr(Landroid/content/Context;)V
    .locals 7

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    .line 7
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;

    move-result-object v1

    .line 8
    :try_start_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;->QF()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF$3;

    invoke-direct {v4, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;)V

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/QF/WKc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 9
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;->QF()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/util/Pair;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->QF(Ljava/lang/String;Landroid/util/Pair;)V

    .line 10
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;->QF()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const v4, 0xbf75

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->QF(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/WKc/WKc/QF;)V
    .locals 0

    .line 10
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/WKc/QF;

    .line 11
    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF$4;

    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;Landroid/content/Context;)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->xr(Ljava/lang/Runnable;)V

    return-void
.end method
