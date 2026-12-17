.class public Lcom/oplus/drs/statistics/record/SimplerRouter;
.super Ljava/lang/Object;
.source "SimplerRouter.java"

# interfaces
.implements Lcom/oplus/drs/statistics/record/IRecorder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/drs/statistics/record/SimplerRouter$e;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Lcom/oplus/drs/statistics/record/IRecorder;

.field public volatile c:Z

.field public volatile d:J

.field public volatile e:Z

.field public volatile f:J

.field public volatile g:J

.field public volatile h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "9<0<:80889"

    .line 2
    .line 3
    invoke-static {v0}, Lyl/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/oplus/drs/statistics/record/SimplerRouter;->i:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "\\a\u007fk=M\u007fK[`;ZC`O="

    .line 10
    .line 11
    invoke-static {v0}, Lyl/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/drs/statistics/record/SimplerRouter;->j:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->a:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/drs/statistics/record/SimplerRouter$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/drs/statistics/record/SimplerRouter;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/drs/statistics/record/SimplerRouter;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/drs/statistics/record/SimplerRouter;->s(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/oplus/drs/statistics/record/SimplerRouter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lcom/oplus/drs/statistics/record/SimplerRouter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->c:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic d(Lcom/oplus/drs/statistics/record/SimplerRouter;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/drs/statistics/record/SimplerRouter;->D(Landroid/content/Context;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/oplus/drs/statistics/record/SimplerRouter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic f(Lcom/oplus/drs/statistics/record/SimplerRouter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->e:Z

    .line 2
    .line 3
    return p1
.end method

.method public static getInstance()Lcom/oplus/drs/statistics/record/SimplerRouter;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/drs/statistics/record/SimplerRouter$e;->a()Lcom/oplus/drs/statistics/record/SimplerRouter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final A(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lcm/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "extractUserToken error: "

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "SimplerRouter"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lgm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final B(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-static {p2}, Lcom/oplus/drs/statistics/OTrackContext;->get(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "initIfNeeded appCode:"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "SimplerRouter"

    .line 33
    .line 34
    invoke-static {v2, v0}, Lgm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->a:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lzl/a;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lzl/a;->c(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/oplus/drs/statistics/record/SimplerRouter;->s(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput-boolean v0, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->c:Z

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->c:Z

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p0, p1, v0}, Lcom/oplus/drs/statistics/record/SimplerRouter;->D(Landroid/content/Context;Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, " drsChannelOn:"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean v1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->c:Z

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v2, v0}, Lgm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->b:Lcom/oplus/drs/statistics/record/IRecorder;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    invoke-static {p1}, Lgm/f;->b(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    new-instance p1, Lcom/oplus/drs/statistics/record/ContentProviderRecorder;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/oplus/drs/statistics/record/ContentProviderRecorder;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->b:Lcom/oplus/drs/statistics/record/IRecorder;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance p1, Ldm/b;

    .line 113
    .line 114
    invoke-direct {p1}, Ldm/b;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->b:Lcom/oplus/drs/statistics/record/IRecorder;

    .line 118
    .line 119
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->a:Ljava/util/Map;

    .line 120
    .line 121
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v0, "call OplusTrack.init for appId["

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p2, "] first."

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_5
    return-void
.end method

.method public final C(Lcom/oplus/drs/statistics/data/TrackEvent;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-class v0, Lcom/oplus/drs/statistics/data/CommonBean;

    .line 10
    .line 11
    if-eq v0, p1, :cond_2

    .line 12
    .line 13
    const-class v0, Lcom/oplus/drs/statistics/data/CommonBatchBean;

    .line 14
    .line 15
    if-eq v0, p1, :cond_2

    .line 16
    .line 17
    const-class v0, Lcom/oplus/drs/statistics/data/PageVisitBean;

    .line 18
    .line 19
    if-eq v0, p1, :cond_2

    .line 20
    .line 21
    const-class v0, Lcom/oplus/drs/statistics/data/ExceptionBean;

    .line 22
    .line 23
    if-eq v0, p1, :cond_2

    .line 24
    .line 25
    const-class v0, Lcom/oplus/drs/statistics/data/AppStartBean;

    .line 26
    .line 27
    if-eq v0, p1, :cond_2

    .line 28
    .line 29
    const-class v0, Lcom/oplus/drs/statistics/data/PeriodDataBean;

    .line 30
    .line 31
    if-eq v0, p1, :cond_2

    .line 32
    .line 33
    const-class v0, Lcom/oplus/drs/statistics/data/SettingKeyDataBean;

    .line 34
    .line 35
    if-eq v0, p1, :cond_2

    .line 36
    .line 37
    const-class v0, Lcom/oplus/drs/statistics/data/AppLogBean;

    .line 38
    .line 39
    if-ne v0, p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return p0

    .line 43
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final D(Landroid/content/Context;Z)V
    .locals 7

    .line 1
    const-string v0, "SimplerRouter"

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->c:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget-wide v3, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->f:J

    .line 17
    .line 18
    sub-long v3, v1, v3

    .line 19
    .line 20
    const-wide/32 v5, 0x493e0

    .line 21
    .line 22
    .line 23
    cmp-long p2, v3, v5

    .line 24
    .line 25
    if-gez p2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p2, 0x0

    .line 29
    :try_start_0
    invoke-static {p1}, Lam/b;->d(Landroid/content/Context;)Lam/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lam/b;->e()Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-wide v1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->f:J

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    cmp-long v3, v3, v5

    .line 48
    .line 49
    if-lez v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    sub-long/2addr v3, v1

    .line 56
    iput-wide v3, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->g:J

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->h:Z

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v3, "refreshServerTimeOffset success, offsetMs="

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v3, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->g:J

    .line 72
    .line 73
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p1}, Lgm/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iput-boolean p2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->h:Z

    .line 87
    .line 88
    const-string p1, "refreshServerTimeOffset failed: empty server time"

    .line 89
    .line 90
    invoke-static {v0, p1}, Lgm/d;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :goto_0
    iput-wide v1, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->f:J

    .line 95
    .line 96
    iput-boolean p2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->h:Z

    .line 97
    .line 98
    new-instance p0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string p2, "refreshServerTimeOffset error: "

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v0, p0}, Lgm/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_1
    return-void
.end method

.method public final E(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/core/model/OTrackEvent;)V
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string p1, "batch item oTrackEvent null, dropped. appCode="

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "SimplerRouter"

    .line 21
    .line 22
    invoke-static {p1, p0}, Lgm/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->t(Landroid/content/Context;Lcom/oplus/drs/core/model/OTrackEvent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->g(Lcom/oplus/drs/core/model/OTrackEvent;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lbm/b;->n()Lbm/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1, p2}, Lbm/b;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lbm/b;->n()Lbm/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p3, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p3, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p3, Lcom/oplus/drs/core/model/OTrackEvent;->duid:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p2, v1, v2, v3}, Lbm/b;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v0, Lcom/oplus/drs/statistics/record/SimplerRouter$c;

    .line 57
    .line 58
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/oplus/drs/statistics/record/SimplerRouter$c;-><init>(Lcom/oplus/drs/statistics/record/SimplerRouter;Lcom/oplus/drs/core/model/OTrackEvent;Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lfm/c;->a(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final F(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/CommonBatchBean;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Lcom/oplus/drs/statistics/data/CommonBean;->getLogMap()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v0, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    move-object v4, p1

    .line 32
    move-object v5, p2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v8, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/oplus/drs/statistics/data/TrackEvent;->getTrackInfo()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v8, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "mapList"

    .line 44
    .line 45
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v3, "logMap"

    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/oplus/drs/statistics/data/CommonBean;->getLogTag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {p3}, Lcom/oplus/drs/statistics/data/CommonBean;->getEventID()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    move-object v3, p0

    .line 66
    move-object v4, p1

    .line 67
    move-object v5, p2

    .line 68
    :try_start_1
    invoke-virtual/range {v3 .. v8}, Lcom/oplus/drs/statistics/record/SimplerRouter;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/oplus/drs/core/model/OTrackEvent;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v3, v4, v5, p0}, Lcom/oplus/drs/statistics/record/SimplerRouter;->E(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/core/model/OTrackEvent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    .line 75
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    move-object p0, v3

    .line 78
    move-object p1, v4

    .line 79
    move-object p2, v5

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    :goto_2
    move-object p0, v0

    .line 83
    goto :goto_4

    .line 84
    :catch_1
    move-exception v0

    .line 85
    move-object v5, p2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    :goto_3
    return-void

    .line 88
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string p2, "sendBatchViaDrs error, dropped. appCode="

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p2, " err="

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string p1, "SimplerRouter"

    .line 118
    .line 119
    invoke-static {p1, p0}, Lgm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final G(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;Lcom/oplus/drs/core/model/OTrackEvent;)V
    .locals 4

    .line 1
    const-string p3, "SimplerRouter"

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string p1, "oTrackEvent null in sendOTrackEventViaDrs, dropped. appCode="

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p3, p0}, Lgm/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p4}, Lcom/oplus/drs/statistics/record/SimplerRouter;->t(Landroid/content/Context;Lcom/oplus/drs/core/model/OTrackEvent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p4}, Lcom/oplus/drs/statistics/record/SimplerRouter;->g(Lcom/oplus/drs/core/model/OTrackEvent;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lbm/b;->n()Lbm/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1, p2}, Lbm/b;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lbm/b;->n()Lbm/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p4, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p4, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p4, Lcom/oplus/drs/core/model/OTrackEvent;->duid:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p2, v1, v2, v3}, Lbm/b;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string p1, "event filtered by SdkRuleManager, dropped. appCode="

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p1, " group="

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p1, p4, Lcom/oplus/drs/core/model/OTrackEvent;->event_group:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, " eventId="

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p1, p4, Lcom/oplus/drs/core/model/OTrackEvent;->event_id:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p3, p0}, Lgm/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    new-instance p3, Lcom/oplus/drs/statistics/record/SimplerRouter$b;

    .line 97
    .line 98
    invoke-direct {p3, p0, p4, p1, p2}, Lcom/oplus/drs/statistics/record/SimplerRouter$b;-><init>(Lcom/oplus/drs/statistics/record/SimplerRouter;Lcom/oplus/drs/core/model/OTrackEvent;Landroid/content/Context;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p3}, Lfm/c;->a(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final H(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->q(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)Lcom/oplus/drs/core/model/OTrackEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p1, "buildOTrackEvent failed, dropped. appCode="

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "SimplerRouter"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lgm/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/oplus/drs/statistics/record/SimplerRouter;->G(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;Lcom/oplus/drs/core/model/OTrackEvent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final I(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->d:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/32 v4, 0x493e0

    .line 10
    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide v0, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->d:J

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->e:Z

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Thread;

    .line 23
    .line 24
    new-instance v1, Lcom/oplus/drs/statistics/record/SimplerRouter$d;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/oplus/drs/statistics/record/SimplerRouter$d;-><init>(Lcom/oplus/drs/statistics/record/SimplerRouter;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "SimplerRecheckDrs"

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public addTrackEvent(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/drs/statistics/record/SimplerRouter;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1, p2}, Lcom/oplus/drs/statistics/data/TrackEvent;->initBaseTrackInfo(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/oplus/drs/statistics/record/SimplerRouter;->I(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->c:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->C(Lcom/oplus/drs/statistics/data/TrackEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    instance-of v0, p3, Lcom/oplus/drs/statistics/data/CommonBatchBean;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p3, Lcom/oplus/drs/statistics/data/CommonBatchBean;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->F(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/CommonBatchBean;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->H(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p0, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->b:Lcom/oplus/drs/statistics/record/IRecorder;

    .line 39
    .line 40
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/drs/statistics/record/IRecorder;->addTrackEvent(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final g(Lcom/oplus/drs/core/model/OTrackEvent;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-lez v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    :goto_0
    iget-boolean v2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->h:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/oplus/drs/statistics/record/SimplerRouter;->g:J

    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    iput-wide v0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    iput p0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->event_time_type:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iput-wide v0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->event_time:J

    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    iput p0, p1, Lcom/oplus/drs/core/model/OTrackEvent;->event_time_type:I

    .line 34
    .line 35
    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oplus/drs/core/model/OTrackEvent;"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p5

    .line 2
    .line 3
    invoke-virtual {p0, p1, v4}, Lcom/oplus/drs/statistics/record/SimplerRouter;->x(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    invoke-virtual {p0, v4}, Lcom/oplus/drs/statistics/record/SimplerRouter;->z(Ljava/util/Map;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    invoke-virtual/range {p0 .. p1}, Lcom/oplus/drs/statistics/record/SimplerRouter;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    invoke-virtual {p0, v4}, Lcom/oplus/drs/statistics/record/SimplerRouter;->y(Ljava/util/Map;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    invoke-virtual {p0, p1, v4}, Lcom/oplus/drs/statistics/record/SimplerRouter;->u(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    invoke-virtual {p0, v4}, Lcom/oplus/drs/statistics/record/SimplerRouter;->v(Ljava/util/Map;)I

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    invoke-virtual/range {p0 .. p1}, Lcom/oplus/drs/statistics/record/SimplerRouter;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v1, Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 32
    .line 33
    sget-object v6, Lcom/oplus/drs/core/model/TrackType;->DCS:Lcom/oplus/drs/core/model/TrackType;

    .line 34
    .line 35
    const v7, 0x9d6f

    .line 36
    .line 37
    .line 38
    move-object/from16 v5, p2

    .line 39
    .line 40
    move-object/from16 v2, p3

    .line 41
    .line 42
    move-object/from16 v3, p4

    .line 43
    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/oplus/drs/core/model/OTrackEvent$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/oplus/drs/core/model/TrackType;I)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/oplus/drs/statistics/record/SimplerRouter;->i:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/oplus/drs/core/model/OTrackEvent$a;->F(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lcom/oplus/drs/statistics/record/SimplerRouter;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/oplus/drs/core/model/OTrackEvent$a;->G(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p1}, Lgm/b;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Lcom/oplus/drs/core/model/OTrackEvent$a;->W(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {p1}, Lgm/b;->c(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v1, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->V(I)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0, v8}, Lcom/oplus/drs/core/model/OTrackEvent$a;->O(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0, v9}, Lcom/oplus/drs/core/model/OTrackEvent$a;->a0(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0, v10}, Lcom/oplus/drs/core/model/OTrackEvent$a;->L(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0, v11}, Lcom/oplus/drs/core/model/OTrackEvent$a;->S(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0, v12}, Lcom/oplus/drs/core/model/OTrackEvent$a;->J(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 118
    .line 119
    .line 120
    :cond_4
    if-lez v13, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0, v13}, Lcom/oplus/drs/core/model/OTrackEvent$a;->K(I)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->b0(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-virtual {v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->E()Lcom/oplus/drs/core/model/OTrackEvent;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 8

    .line 1
    new-instance v3, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/oplus/drs/statistics/data/TrackEvent;->getTrackInfo()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-direct {v3, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const-string p3, "eventBody"

    .line 11
    .line 12
    invoke-interface {v3, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v1, ""

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p3, "eventID"

    .line 34
    .line 35
    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :cond_0
    :goto_0
    move-object v2, v1

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p3, v0

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "buildFromAppLogBean parse eventBody error: "

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-string v0, "SimplerRouter"

    .line 65
    .line 66
    invoke-static {v0, p3}, Lgm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    invoke-virtual {p0, p1, v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->x(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p0, v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->z(Ljava/util/Map;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {p0, p1}, Lcom/oplus/drs/statistics/record/SimplerRouter;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v0, Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 83
    .line 84
    sget-object v5, Lcom/oplus/drs/core/model/TrackType;->DCS:Lcom/oplus/drs/core/model/TrackType;

    .line 85
    .line 86
    const v6, 0x9d6f

    .line 87
    .line 88
    .line 89
    const-string v1, "KVEvent"

    .line 90
    .line 91
    move-object v4, p2

    .line 92
    invoke-direct/range {v0 .. v6}, Lcom/oplus/drs/core/model/OTrackEvent$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/oplus/drs/core/model/TrackType;I)V

    .line 93
    .line 94
    .line 95
    sget-object p2, Lcom/oplus/drs/statistics/record/SimplerRouter;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Lcom/oplus/drs/core/model/OTrackEvent$a;->F(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object v0, Lcom/oplus/drs/statistics/record/SimplerRouter;->j:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->G(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p1}, Lgm/b;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p2, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->W(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p1}, Lgm/b;->c(Landroid/content/Context;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p2, p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->V(I)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_1

    .line 128
    .line 129
    invoke-virtual {p1, p3}, Lcom/oplus/drs/core/model/OTrackEvent$a;->O(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_2

    .line 137
    .line 138
    invoke-virtual {p1, v7}, Lcom/oplus/drs/core/model/OTrackEvent$a;->a0(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_3

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->L(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {p1}, Lcom/oplus/drs/core/model/OTrackEvent$a;->E()Lcom/oplus/drs/core/model/OTrackEvent;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 7

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/oplus/drs/statistics/data/TrackEvent;->getTrackInfo()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-direct {v5, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const-string v4, "ClientStart"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v3, "ClientStart"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/drs/statistics/record/SimplerRouter;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lcom/oplus/drs/core/model/OTrackEvent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/CommonBatchBean;)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final l(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/CommonBean;)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 6

    .line 1
    invoke-virtual {p3}, Lcom/oplus/drs/statistics/data/TrackEvent;->getTrackInfo()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-virtual {p3}, Lcom/oplus/drs/statistics/data/CommonBean;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {p3}, Lcom/oplus/drs/statistics/data/CommonBean;->getEventID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/drs/statistics/record/SimplerRouter;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/oplus/drs/core/model/OTrackEvent;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final m(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 7

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/oplus/drs/statistics/data/TrackEvent;->getTrackInfo()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-direct {v5, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const-string v4, "APPException"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v3, "APPException"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/drs/statistics/record/SimplerRouter;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lcom/oplus/drs/core/model/OTrackEvent;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final n(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 7

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/oplus/drs/statistics/data/TrackEvent;->getTrackInfo()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-direct {v5, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const-string p3, "eventType"

    .line 11
    .line 12
    const-string v0, "page_visit"

    .line 13
    .line 14
    invoke-interface {v5, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v4, "page_visit"

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const-string v3, "page_visit"

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/drs/statistics/record/SimplerRouter;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lcom/oplus/drs/core/model/OTrackEvent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final o(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 7

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/oplus/drs/statistics/data/TrackEvent;->getTrackInfo()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-direct {v5, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const-string p3, "eventType"

    .line 11
    .line 12
    const-string v0, "period_data"

    .line 13
    .line 14
    invoke-interface {v5, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string p3, "logTag"

    .line 18
    .line 19
    invoke-interface {v5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string p3, "eventID"

    .line 28
    .line 29
    invoke-interface {v5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v0, p0

    .line 39
    move-object v1, p1

    .line 40
    move-object v2, p2

    .line 41
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/drs/statistics/record/SimplerRouter;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lcom/oplus/drs/core/model/OTrackEvent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final p(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 7

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/oplus/drs/statistics/data/TrackEvent;->getTrackInfo()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-direct {v5, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const-string p3, "eventType"

    .line 11
    .line 12
    const-string v0, "setting_key"

    .line 13
    .line 14
    invoke-interface {v5, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string p3, "logTag"

    .line 18
    .line 19
    invoke-interface {v5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string p3, "eventID"

    .line 28
    .line 29
    invoke-interface {v5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v0, p0

    .line 39
    move-object v1, p1

    .line 40
    move-object v2, p2

    .line 41
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/drs/statistics/record/SimplerRouter;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lcom/oplus/drs/core/model/OTrackEvent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final q(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    instance-of v1, p3, Lcom/oplus/drs/statistics/data/CommonBatchBean;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    check-cast p3, Lcom/oplus/drs/statistics/data/CommonBatchBean;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->k(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/CommonBatchBean;)Lcom/oplus/drs/core/model/OTrackEvent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v1, p3, Lcom/oplus/drs/statistics/data/PeriodDataBean;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->o(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)Lcom/oplus/drs/core/model/OTrackEvent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    instance-of v1, p3, Lcom/oplus/drs/statistics/data/SettingKeyDataBean;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->p(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)Lcom/oplus/drs/core/model/OTrackEvent;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    instance-of v1, p3, Lcom/oplus/drs/statistics/data/CommonBean;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast p3, Lcom/oplus/drs/statistics/data/CommonBean;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->l(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/CommonBean;)Lcom/oplus/drs/core/model/OTrackEvent;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_3
    instance-of v1, p3, Lcom/oplus/drs/statistics/data/PageVisitBean;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->n(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)Lcom/oplus/drs/core/model/OTrackEvent;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_4
    instance-of v1, p3, Lcom/oplus/drs/statistics/data/ExceptionBean;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->m(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)Lcom/oplus/drs/core/model/OTrackEvent;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_5
    instance-of v1, p3, Lcom/oplus/drs/statistics/data/AppStartBean;

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->j(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)Lcom/oplus/drs/core/model/OTrackEvent;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_6
    instance-of v1, p3, Lcom/oplus/drs/statistics/data/AppLogBean;

    .line 72
    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->i(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/TrackEvent;)Lcom/oplus/drs/core/model/OTrackEvent;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    return-object p0

    .line 80
    :cond_7
    return-object v0

    .line 81
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string p2, "buildOTrackEvent error: "

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p1, "SimplerRouter"

    .line 99
    .line 100
    invoke-static {p1, p0}, Lgm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public final r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Lcom/oplus/drs/core/model/OTrackEvent;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)",
            "Lcom/oplus/drs/core/model/OTrackEvent;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 2
    .line 3
    sget-object v5, Lcom/oplus/drs/core/model/TrackType;->DCS:Lcom/oplus/drs/core/model/TrackType;

    .line 4
    .line 5
    const v6, 0x9d6f

    .line 6
    .line 7
    .line 8
    move-object v4, p2

    .line 9
    move-object v1, p3

    .line 10
    move-object v2, p4

    .line 11
    move-object v3, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/oplus/drs/core/model/OTrackEvent$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/oplus/drs/core/model/TrackType;I)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/oplus/drs/statistics/record/SimplerRouter;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/oplus/drs/core/model/OTrackEvent$a;->F(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object p3, Lcom/oplus/drs/statistics/record/SimplerRouter;->j:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lcom/oplus/drs/core/model/OTrackEvent$a;->G(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1}, Lgm/b;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p2, p3}, Lcom/oplus/drs/core/model/OTrackEvent$a;->W(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1}, Lgm/b;->c(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-virtual {p2, p3}, Lcom/oplus/drs/core/model/OTrackEvent$a;->V(I)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p6, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0, p1, v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->x(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p0, v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->z(Ljava/util/Map;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-virtual {p0, p1}, Lcom/oplus/drs/statistics/record/SimplerRouter;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    invoke-virtual {p0, p1, v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->u(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p6

    .line 61
    invoke-virtual {p0, v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->v(Ljava/util/Map;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0, p1}, Lcom/oplus/drs/statistics/record/SimplerRouter;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p2, p3}, Lcom/oplus/drs/core/model/OTrackEvent$a;->O(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p2, p4}, Lcom/oplus/drs/core/model/OTrackEvent$a;->a0(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p2, p5}, Lcom/oplus/drs/core/model/OTrackEvent$a;->L(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p2, p6}, Lcom/oplus/drs/core/model/OTrackEvent$a;->J(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 103
    .line 104
    .line 105
    :cond_3
    if-lez v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->K(I)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    invoke-virtual {p2, p0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->b0(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-virtual {p0, v3}, Lcom/oplus/drs/statistics/record/SimplerRouter;->z(Ljava/util/Map;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p2, p0}, Lcom/oplus/drs/core/model/OTrackEvent$a;->a0(Ljava/lang/String;)Lcom/oplus/drs/core/model/OTrackEvent$a;

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_0
    invoke-virtual {p2}, Lcom/oplus/drs/core/model/OTrackEvent$a;->E()Lcom/oplus/drs/core/model/OTrackEvent;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method public final s(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lzl/a;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lam/b;->d(Landroid/content/Context;)Lam/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x0

    .line 15
    filled-new-array {v2}, [Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/Thread;

    .line 20
    .line 21
    new-instance v4, Lcom/oplus/drs/statistics/record/SimplerRouter$a;

    .line 22
    .line 23
    invoke-direct {v4, p0, v2, v1, p1}, Lcom/oplus/drs/statistics/record/SimplerRouter$a;-><init>(Lcom/oplus/drs/statistics/record/SimplerRouter;[Ljava/lang/Boolean;Lam/b;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "simpler-drs-check"

    .line 27
    .line 28
    invoke-direct {v3, v4, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {v3, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x7d0

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Ljava/lang/Thread;->join(J)V

    .line 41
    .line 42
    .line 43
    aget-object p1, v2, v0

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    return p0

    .line 54
    :catchall_0
    :cond_0
    return v0
.end method

.method public final t(Landroid/content/Context;Lcom/oplus/drs/core/model/OTrackEvent;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p1}, Lzl/a;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p1, p2, Lcom/oplus/drs/core/model/OTrackEvent;->app_key:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/oplus/drs/statistics/record/SimplerRouter;->i:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p2, Lcom/oplus/drs/core/model/OTrackEvent;->app_key:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    iget-object p1, p2, Lcom/oplus/drs/core/model/OTrackEvent;->app_secret:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    sget-object p1, Lcom/oplus/drs/statistics/record/SimplerRouter;->j:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p2, Lcom/oplus/drs/core/model/OTrackEvent;->app_secret:Ljava/lang/String;

    .line 33
    .line 34
    :cond_2
    iget-object p1, p2, Lcom/oplus/drs/core/model/OTrackEvent;->pkgName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p2, Lcom/oplus/drs/core/model/OTrackEvent;->pkgName:Ljava/lang/String;

    .line 47
    .line 48
    :cond_3
    iget-object p1, p2, Lcom/oplus/drs/core/model/OTrackEvent;->pkgVersionName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-static {p0}, Lgm/b;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p2, Lcom/oplus/drs/core/model/OTrackEvent;->pkgVersionName:Ljava/lang/String;

    .line 61
    .line 62
    :cond_4
    iget p1, p2, Lcom/oplus/drs/core/model/OTrackEvent;->pkgVersionCode:I

    .line 63
    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    invoke-static {p0}, Lgm/b;->c(Landroid/content/Context;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    iput p0, p2, Lcom/oplus/drs/core/model/OTrackEvent;->pkgVersionCode:I

    .line 71
    .line 72
    :cond_5
    iget-object p0, p2, Lcom/oplus/drs/core/model/OTrackEvent;->uuid:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_6

    .line 79
    .line 80
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iput-object p0, p2, Lcom/oplus/drs/core/model/OTrackEvent;->uuid:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string p2, "enrichFieldsForSend error: "

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p1, "SimplerRouter"

    .line 114
    .line 115
    invoke-static {p1, p0}, Lgm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_0
    return-void
.end method

.method public final u(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    :try_start_0
    const-string p0, "clientID"

    .line 2
    .line 3
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p2, "extractClientId error: "

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "SimplerRouter"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lgm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public final v(Ljava/util/Map;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    :try_start_0
    const-string p0, "clientType"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    instance-of p1, p0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "extractClientType error: "

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "SimplerRouter"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lgm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final w(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final x(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 p0, 0x0

    .line 2
    :try_start_0
    const-string v0, "logMap"

    .line 4
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 10
    instance-of v0, p2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const-string v1, "event_access"

    .line 14
    const-string v2, "network"

    if-eqz v0, :cond_0

    .line 18
    :try_start_1
    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 23
    :cond_0
    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_2

    .line 27
    check-cast p2, Ljava/util/Map;

    .line 29
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 40
    :cond_1
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 46
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    move-object p2, p0

    :goto_0
    if-eqz p2, :cond_4

    .line 54
    const-string/jumbo v0, "{"

    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_4

    .line 63
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 65
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 74
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 79
    :cond_3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 85
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    .line 90
    :catch_1
    :cond_4
    :try_start_3
    invoke-static {p1}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    .line 95
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    const-string v0, "extractEventAccess error: "

    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 116
    const-string p2, "SimplerRouter"

    .line 118
    invoke-static {p2, p1}, Lgm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final y(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    :try_start_0
    const-string p0, "feedbackRegion"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "extractFeedbackRegion error: "

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "SimplerRouter"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lgm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final z(Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    :try_start_0
    const-string p0, "ssoid"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "extractUserId error: "

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "SimplerRouter"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lgm/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method
