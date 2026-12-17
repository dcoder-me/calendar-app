.class public Lcom/heytap/mspsdk/ratelimit/e;
.super Ljava/lang/Object;
.source "RateLimitManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/mspsdk/ratelimit/e$b;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/mspsdk/ratelimit/f;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile c:J

.field public volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/mspsdk/ratelimit/e;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/heytap/mspsdk/ratelimit/e;->a:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/heytap/mspsdk/ratelimit/e;->b:Ljava/util/Map;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/heytap/mspsdk/ratelimit/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/mspsdk/ratelimit/e;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 10

    .line 1
    const-string v0, "RateLimitManager"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/heytap/mspsdk/core/f;->b()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "Context is null, cannot get clear_remote_data from sp"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v1

    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    new-instance v2, Lcom/heytap/mspsdk/util/f;

    .line 23
    .line 24
    const-string v3, "msp_ipc_rate_limit_strategy"

    .line 25
    .line 26
    invoke-static {v3}, Lcom/heytap/mspsdk/ratelimit/g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, v1, v3, v4}, Lcom/heytap/mspsdk/util/f;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/heytap/mspsdk/util/f;->b()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_1

    .line 81
    .line 82
    const-string v6, "msp_ipc_rate_limit_clear_up_time"

    .line 83
    .line 84
    invoke-static {v6}, Lcom/heytap/mspsdk/ratelimit/g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_1

    .line 93
    .line 94
    instance-of v6, v3, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    const-string v6, ","

    .line 101
    .line 102
    invoke-static {v3, v6}, Lcom/heytap/mspsdk/ratelimit/g;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedList;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lcom/heytap/mspsdk/ratelimit/g;->d(Ljava/util/List;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_1

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/Long;

    .line 117
    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    sub-long/2addr v6, v8

    .line 129
    const-wide/32 v8, 0xa4cb800

    .line 130
    .line 131
    .line 132
    cmp-long v3, v6, v8

    .line 133
    .line 134
    if-lez v3, :cond_1

    .line 135
    .line 136
    invoke-virtual {v2, v5}, Lcom/heytap/mspsdk/util/f;->e(Ljava/lang/String;)Lcom/heytap/mspsdk/util/f;

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    move v4, v3

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    if-eqz v4, :cond_3

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/heytap/mspsdk/util/f;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    :cond_3
    return-void

    .line 148
    :goto_1
    invoke-static {v0, v1}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static synthetic b(Lcom/heytap/mspsdk/ratelimit/e;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/heytap/mspsdk/core/f;->b()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "RateLimitManager"

    .line 15
    .line 16
    const-string v0, "Context is null, cannot save ipc_invoke_time_queue_map to sp"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v1, Lcom/heytap/mspsdk/util/f;

    .line 23
    .line 24
    const-string v2, "msp_ipc_rate_limit_strategy"

    .line 25
    .line 26
    invoke-static {v2}, Lcom/heytap/mspsdk/ratelimit/g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, v0, v2, v3}, Lcom/heytap/mspsdk/util/f;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/heytap/mspsdk/ratelimit/e;->b:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/Queue;

    .line 67
    .line 68
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :try_start_1
    const-string v3, ","

    .line 70
    .line 71
    invoke-static {v0, v3}, Lcom/heytap/mspsdk/ratelimit/g;->f(Ljava/util/Queue;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :try_start_2
    invoke-virtual {v1, v2, v3}, Lcom/heytap/mspsdk/util/f;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/heytap/mspsdk/util/f;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    :try_start_4
    throw p0

    .line 83
    :cond_1
    invoke-virtual {v1}, Lcom/heytap/mspsdk/util/f;->a()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p0

    .line 88
    const-string v0, "RateLimitManager"

    .line 89
    .line 90
    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static g()Lcom/heytap/mspsdk/ratelimit/e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/ratelimit/e$b;->a()Lcom/heytap/mspsdk/ratelimit/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/Class;Ljava/lang/String;I)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Lcom/heytap/mspsdk/ratelimit/g;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v1, Lcom/heytap/mspsdk/ratelimit/e;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/heytap/mspsdk/ratelimit/f;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_10

    .line 17
    .line 18
    move/from16 v4, p3

    .line 19
    .line 20
    invoke-interface {v2, v4}, Lcom/heytap/mspsdk/ratelimit/f;->a(I)Lcom/heytap/mspsdk/ratelimit/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_10

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/heytap/mspsdk/ratelimit/a;->b()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-lez v5, :cond_f

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/heytap/mspsdk/ratelimit/a;->c()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-lez v5, :cond_f

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/heytap/mspsdk/ratelimit/a;->a()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-gez v5, :cond_0

    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_0
    invoke-static/range {p1 .. p3}, Lcom/heytap/mspsdk/ratelimit/g;->b(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v4, v1, Lcom/heytap/mspsdk/ratelimit/e;->b:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/util/LinkedList;

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    sget-object v5, Lcom/heytap/mspsdk/ratelimit/e;->e:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v5

    .line 63
    :try_start_0
    iget-object v4, v1, Lcom/heytap/mspsdk/ratelimit/e;->b:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/util/LinkedList;

    .line 70
    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/heytap/mspsdk/ratelimit/e;->h(Ljava/lang/String;)Ljava/util/LinkedList;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    new-instance v4, Ljava/util/LinkedList;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    iget-object v6, v1, Lcom/heytap/mspsdk/ratelimit/e;->b:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_2
    monitor-exit v5

    .line 93
    goto :goto_2

    .line 94
    :goto_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw v0

    .line 96
    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    const-string v7, "RateLimitManager"

    .line 101
    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v9, "key:"

    .line 108
    .line 109
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v9, " ipcInvokeTimeQueueMap size = "

    .line 116
    .line 117
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v9, v1, Lcom/heytap/mspsdk/ratelimit/e;->b:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v9, " from save sp = "

    .line 130
    .line 131
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-wide v9, v1, Lcom/heytap/mspsdk/ratelimit/e;->c:J

    .line 135
    .line 136
    sub-long v9, v5, v9

    .line 137
    .line 138
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v7, v8}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-wide/16 v7, 0x7530

    .line 149
    .line 150
    :try_start_1
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 151
    :goto_3
    :try_start_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    const-wide/16 v10, 0x3e8

    .line 156
    .line 157
    if-nez v9, :cond_6

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Ljava/lang/Long;

    .line 164
    .line 165
    if-nez v9, :cond_4

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-wide/from16 p1, v7

    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_4
    invoke-virtual {v2}, Lcom/heytap/mspsdk/ratelimit/a;->a()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-lez v12, :cond_6

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    sub-long v12, v5, v12

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/heytap/mspsdk/ratelimit/a;->a()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    int-to-long v14, v9

    .line 193
    mul-long/2addr v14, v10

    .line 194
    cmp-long v9, v12, v14

    .line 195
    .line 196
    if-gtz v9, :cond_6

    .line 197
    .line 198
    const-string v9, "RateLimitManager"

    .line 199
    .line 200
    new-instance v10, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v11, "not_allow_invoke because of less_than_interval, config = "

    .line 206
    .line 207
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v2, ", ipcInvokeTimeQueueMapKey = "

    .line 214
    .line 215
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v9, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 229
    iget-boolean v0, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 230
    .line 231
    const/4 v2, -0x1

    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    iget-wide v9, v1, Lcom/heytap/mspsdk/ratelimit/e;->c:J

    .line 235
    .line 236
    sub-long v9, v5, v9

    .line 237
    .line 238
    cmp-long v0, v9, v7

    .line 239
    .line 240
    if-ltz v0, :cond_5

    .line 241
    .line 242
    :goto_4
    const-string v0, "RateLimitManager"

    .line 243
    .line 244
    const-string v4, "saveIpcInvokeTimeQueueMapToSp"

    .line 245
    .line 246
    invoke-static {v0, v4}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/heytap/mspsdk/ratelimit/e;->k()V

    .line 250
    .line 251
    .line 252
    iput-boolean v3, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 253
    .line 254
    iput-wide v5, v1, Lcom/heytap/mspsdk/ratelimit/e;->c:J

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/heytap/mspsdk/ratelimit/e;->d()V

    .line 257
    .line 258
    .line 259
    :cond_5
    return v2

    .line 260
    :cond_6
    :goto_5
    :try_start_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    const/4 v12, 0x1

    .line 265
    if-nez v9, :cond_9

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    check-cast v9, Ljava/lang/Long;

    .line 272
    .line 273
    if-nez v9, :cond_7

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v13

    .line 283
    sub-long v13, v5, v13

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/heytap/mspsdk/ratelimit/a;->c()I

    .line 286
    .line 287
    .line 288
    move-result v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 289
    move-wide/from16 p1, v7

    .line 290
    .line 291
    int-to-long v7, v15

    .line 292
    mul-long/2addr v7, v10

    .line 293
    cmp-long v7, v13, v7

    .line 294
    .line 295
    if-gez v7, :cond_8

    .line 296
    .line 297
    :try_start_4
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    cmp-long v7, v7, v5

    .line 302
    .line 303
    if-lez v7, :cond_a

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :catchall_2
    move-exception v0

    .line 307
    goto/16 :goto_7

    .line 308
    .line 309
    :cond_8
    :goto_6
    invoke-virtual {v4}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    iput-boolean v12, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 313
    .line 314
    const-string v7, "RateLimitManager"

    .line 315
    .line 316
    new-instance v8, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v12, "poll invalid record:"

    .line 322
    .line 323
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v12, ", diff = "

    .line 330
    .line 331
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 335
    .line 336
    .line 337
    move-result-wide v12

    .line 338
    sub-long v12, v5, v12

    .line 339
    .line 340
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v9, ", currentTime = "

    .line 344
    .line 345
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-static {v7, v8}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move-wide/from16 v7, p1

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_9
    move-wide/from16 p1, v7

    .line 362
    .line 363
    :cond_a
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-virtual {v2}, Lcom/heytap/mspsdk/ratelimit/a;->b()I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    if-ge v7, v8, :cond_c

    .line 372
    .line 373
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    iput-boolean v12, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 381
    .line 382
    const-string v0, "RateLimitManager"

    .line 383
    .line 384
    new-instance v2, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string v7, "offer, queue = "

    .line 390
    .line 391
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v7, ", ipcInvokeTimeQueueMap = "

    .line 398
    .line 399
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-object v7, v1, Lcom/heytap/mspsdk/ratelimit/e;->b:Ljava/util/Map;

    .line 403
    .line 404
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v0, v2}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 415
    iget-boolean v0, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 416
    .line 417
    if-eqz v0, :cond_b

    .line 418
    .line 419
    iget-wide v7, v1, Lcom/heytap/mspsdk/ratelimit/e;->c:J

    .line 420
    .line 421
    sub-long v7, v5, v7

    .line 422
    .line 423
    cmp-long v0, v7, p1

    .line 424
    .line 425
    if-ltz v0, :cond_b

    .line 426
    .line 427
    const-string v0, "RateLimitManager"

    .line 428
    .line 429
    const-string v2, "saveIpcInvokeTimeQueueMapToSp"

    .line 430
    .line 431
    invoke-static {v0, v2}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Lcom/heytap/mspsdk/ratelimit/e;->k()V

    .line 435
    .line 436
    .line 437
    iput-boolean v3, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 438
    .line 439
    iput-wide v5, v1, Lcom/heytap/mspsdk/ratelimit/e;->c:J

    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/heytap/mspsdk/ratelimit/e;->d()V

    .line 442
    .line 443
    .line 444
    :cond_b
    return v3

    .line 445
    :cond_c
    :try_start_5
    const-string v7, "RateLimitManager"

    .line 446
    .line 447
    new-instance v8, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string v9, "not_allow_invoke because of time_window_not_allow queue = "

    .line 453
    .line 454
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v9, ", config = "

    .line 461
    .line 462
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v9, ", ipcInvokeTimeQueueMapKey = "

    .line 469
    .line 470
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v0, ", has already call "

    .line 477
    .line 478
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v0, " times in "

    .line 489
    .line 490
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, Lcom/heytap/mspsdk/ratelimit/a;->c()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string v0, " seconds before"

    .line 501
    .line 502
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v7, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 513
    iget-boolean v0, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 514
    .line 515
    const/4 v2, -0x2

    .line 516
    if-eqz v0, :cond_d

    .line 517
    .line 518
    iget-wide v7, v1, Lcom/heytap/mspsdk/ratelimit/e;->c:J

    .line 519
    .line 520
    sub-long v7, v5, v7

    .line 521
    .line 522
    cmp-long v0, v7, p1

    .line 523
    .line 524
    if-ltz v0, :cond_d

    .line 525
    .line 526
    goto/16 :goto_4

    .line 527
    .line 528
    :cond_d
    return v2

    .line 529
    :goto_7
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 530
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 531
    :catchall_3
    move-exception v0

    .line 532
    goto :goto_8

    .line 533
    :catchall_4
    move-exception v0

    .line 534
    move-wide/from16 p1, v7

    .line 535
    .line 536
    :goto_8
    iget-boolean v2, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 537
    .line 538
    if-eqz v2, :cond_e

    .line 539
    .line 540
    iget-wide v7, v1, Lcom/heytap/mspsdk/ratelimit/e;->c:J

    .line 541
    .line 542
    sub-long v7, v5, v7

    .line 543
    .line 544
    cmp-long v2, v7, p1

    .line 545
    .line 546
    if-ltz v2, :cond_e

    .line 547
    .line 548
    const-string v2, "RateLimitManager"

    .line 549
    .line 550
    const-string v4, "saveIpcInvokeTimeQueueMapToSp"

    .line 551
    .line 552
    invoke-static {v2, v4}, Lcom/heytap/mspsdk/log/MspLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Lcom/heytap/mspsdk/ratelimit/e;->k()V

    .line 556
    .line 557
    .line 558
    iput-boolean v3, v1, Lcom/heytap/mspsdk/ratelimit/e;->d:Z

    .line 559
    .line 560
    iput-wide v5, v1, Lcom/heytap/mspsdk/ratelimit/e;->c:J

    .line 561
    .line 562
    invoke-virtual {v1}, Lcom/heytap/mspsdk/ratelimit/e;->d()V

    .line 563
    .line 564
    .line 565
    :cond_e
    throw v0

    .line 566
    :cond_f
    :goto_9
    const-string v1, "RateLimitManager"

    .line 567
    .line 568
    new-instance v3, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    const-string v4, "not_allow_invoke because of illegal_argument, config = "

    .line 574
    .line 575
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v2, ", rateLimitStrategyMapKey = "

    .line 582
    .line 583
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v1, v0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    const/4 v0, -0x3

    .line 597
    return v0

    .line 598
    :cond_10
    return v3
.end method

.method public d()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/heytap/mspsdk/ratelimit/e;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long v2, v0, v2

    .line 10
    .line 11
    const-wide/32 v4, 0xa4cb800

    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/heytap/mspsdk/ratelimit/e;->j(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/heytap/mspsdk/ratelimit/e;->e()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/executor/e;->d()Lcom/heytap/mspsdk/executor/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/heytap/mspsdk/ratelimit/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/heytap/mspsdk/ratelimit/d;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lcom/heytap/mspsdk/executor/a;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f()J
    .locals 6

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/heytap/mspsdk/core/f;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "RateLimitManager"

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "Context is null, cannot get clear_up_time from sp"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-wide v1

    .line 21
    :cond_0
    :try_start_0
    new-instance v3, Lcom/heytap/mspsdk/util/f;

    .line 22
    .line 23
    const-string v4, "msp_ipc_rate_limit_strategy"

    .line 24
    .line 25
    invoke-static {v4}, Lcom/heytap/mspsdk/ratelimit/g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v3, p0, v4, v5}, Lcom/heytap/mspsdk/util/f;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string p0, "msp_ipc_rate_limit_clear_up_time"

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, p0, v4}, Lcom/heytap/mspsdk/util/f;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-wide v0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-wide v1
.end method

.method public final h(Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "RateLimitManager"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/heytap/mspsdk/core/f;->b()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string p1, "Context is null, cannot get ipc_invoke_time_queue from sp"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v2, Lcom/heytap/mspsdk/util/f;

    .line 30
    .line 31
    const-string v3, "msp_ipc_rate_limit_strategy"

    .line 32
    .line 33
    invoke-static {v3}, Lcom/heytap/mspsdk/ratelimit/g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v2, v0, v3, v4}, Lcom/heytap/mspsdk/util/f;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    invoke-virtual {v2, p1, v0}, Lcom/heytap/mspsdk/util/f;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, ","

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/heytap/mspsdk/ratelimit/g;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedList;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object p0

    .line 56
    :goto_0
    invoke-static {p0, p1}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public i(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/heytap/mspsdk/ratelimit/g;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lcom/heytap/mspsdk/ratelimit/e;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string p2, "remove RateLimit:"

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "RateLimitManager"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lcom/heytap/mspsdk/log/MspLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/core/f;->d()Lcom/heytap/mspsdk/core/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/heytap/mspsdk/core/f;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "RateLimitManager"

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "Context is null, cannot save clear_up_time to sp"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    new-instance v1, Lcom/heytap/mspsdk/util/f;

    .line 20
    .line 21
    const-string v2, "msp_ipc_rate_limit_strategy"

    .line 22
    .line 23
    invoke-static {v2}, Lcom/heytap/mspsdk/ratelimit/g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, p0, v2, v3}, Lcom/heytap/mspsdk/util/f;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string p0, "msp_ipc_rate_limit_clear_up_time"

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p0, p1}, Lcom/heytap/mspsdk/util/f;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/heytap/mspsdk/util/f;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/heytap/mspsdk/util/f;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/heytap/mspsdk/executor/e;->d()Lcom/heytap/mspsdk/executor/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/heytap/mspsdk/ratelimit/c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/heytap/mspsdk/ratelimit/c;-><init>(Lcom/heytap/mspsdk/ratelimit/e;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/heytap/mspsdk/executor/a;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public l(Ljava/lang/Class;Ljava/lang/String;Lcom/heytap/mspsdk/ratelimit/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Lcom/heytap/mspsdk/ratelimit/f;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/heytap/mspsdk/ratelimit/e;->i(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1, p2}, Lcom/heytap/mspsdk/ratelimit/g;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/heytap/mspsdk/ratelimit/e;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "update RateLimit:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "RateLimitManager"

    .line 39
    .line 40
    invoke-static {p1, p0}, Lcom/heytap/mspsdk/log/MspLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
