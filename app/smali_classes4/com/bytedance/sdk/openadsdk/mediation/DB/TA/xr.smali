.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;


# instance fields
.field private TA:I

.field private final WKc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;",
            ">;"
        }
    .end annotation
.end field

.field private final sy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->WKc:Ljava/util/List;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->TA:I

    .line 21
    .line 22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    .line 27
    .line 28
    return-void
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;
    .locals 2

    .line 2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 7
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;

    return-object v0
.end method

.method private QF(IJ)V
    .locals 0

    .line 11
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/xr;->QF(IJ)V

    .line 12
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$2;

    const-string p2, "pagm_adn_init"

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 13
    const-string p1, "PAGMediationSDK"

    const-string p2, "initThirdSDKs"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF(Ljava/util/Collection;)V

    return-void
.end method

.method private QF(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;",
            ">;)V"
        }
    .end annotation

    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    .line 16
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3;

    const-string v2, "pagm_adn_init"

    invoke-direct {v1, p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public QF(I)V
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->QF(I)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;->QF()V

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->WKc:Ljava/util/List;

    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 21
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;->QF()V

    .line 22
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->WKc:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public QF(Lorg/json/JSONObject;Z)V
    .locals 4

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF(Lorg/json/JSONObject;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v0

    invoke-direct {p0, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF(IJ)V

    return-void
.end method

.method public WKc()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->TA:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/WKc;->AZ()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->Bj()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "is_config_from_assert"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->TA(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v0, 0x2

    .line 46
    :goto_0
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->TA:I

    .line 47
    .line 48
    return v0
.end method

.method public sy()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public xr()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sub-long/2addr v3, v0

    .line 22
    invoke-direct {p0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF(IJ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->WKc:Ljava/util/List;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->WKc:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->WKc:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;

    .line 58
    .line 59
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$1;

    .line 60
    .line 61
    const-string v4, "pamg_parsed"

    .line 62
    .line 63
    invoke-direct {v3, p0, v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->WKc:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 75
    .line 76
    .line 77
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    return-void

    .line 79
    :goto_1
    monitor-exit v0

    .line 80
    throw p0

    .line 81
    :catchall_1
    move-exception v3

    .line 82
    :try_start_2
    const-string v4, "PAGMediationSDK"

    .line 83
    .line 84
    const-string v5, "loadData"

    .line 85
    .line 86
    invoke-static {v4, v5, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    sub-long/2addr v3, v0

    .line 94
    invoke-direct {p0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF(IJ)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->WKc:Ljava/util/List;

    .line 103
    .line 104
    monitor-enter v0

    .line 105
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->WKc:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->WKc:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;

    .line 130
    .line 131
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$1;

    .line 132
    .line 133
    const-string v4, "pamg_parsed"

    .line 134
    .line 135
    invoke-direct {v3, p0, v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catchall_2
    move-exception p0

    .line 143
    goto :goto_3

    .line 144
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->WKc:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 147
    .line 148
    .line 149
    :cond_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 150
    return-void

    .line 151
    :goto_3
    monitor-exit v0

    .line 152
    throw p0

    .line 153
    :catchall_3
    move-exception v3

    .line 154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    sub-long/2addr v4, v0

    .line 159
    invoke-direct {p0, v2, v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF(IJ)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->WKc:Ljava/util/List;

    .line 168
    .line 169
    monitor-enter v0

    .line 170
    :try_start_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->WKc:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_5

    .line 177
    .line 178
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->WKc:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_4

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;

    .line 195
    .line 196
    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$1;

    .line 197
    .line 198
    const-string v5, "pamg_parsed"

    .line 199
    .line 200
    invoke-direct {v4, p0, v5, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :catchall_4
    move-exception p0

    .line 208
    goto :goto_5

    .line 209
    :cond_4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->WKc:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 212
    .line 213
    .line 214
    :cond_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 215
    throw v3

    .line 216
    :goto_5
    monitor-exit v0

    .line 217
    throw p0
.end method
