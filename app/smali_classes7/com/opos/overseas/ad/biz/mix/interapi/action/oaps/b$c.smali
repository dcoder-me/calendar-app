.class Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;
.super Ljava/lang/Object;
.source "OapsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field private volatile d:Z

.field private volatile e:Lcom/cdo/oaps/api/download/DownloadApi;

.field private f:Lcom/opos/overseas/ad/api/OapsDownloadConfig;

.field final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/ConcurrentLinkedDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedDeque<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const-string v0, "isMarketSdkAvailable:"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "OapsInitDelegator"

    .line 7
    .line 8
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->b:Z

    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->c:Z

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->d:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->f:Lcom/opos/overseas/ad/api/OapsDownloadConfig;

    .line 19
    .line 20
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->e:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    new-instance v4, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 35
    .line 36
    :try_start_0
    const-class v4, Lcom/cdo/oaps/api/download/DownloadApi;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    iput-boolean v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->b:Z

    .line 47
    .line 48
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->f:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    .line 49
    .line 50
    invoke-static {v2, v3, v4}, Landroidx/lifecycle/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/a;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/a;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput-boolean v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->c:Z

    .line 60
    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->g:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    .line 64
    .line 65
    invoke-static {v2, v4, v3}, Landroidx/lifecycle/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->b:Z

    .line 77
    .line 78
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->b:Z

    .line 98
    .line 99
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->e()V

    return-void
.end method

.method private a(Lcom/opos/overseas/ad/api/OapsDownloadConfig;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p1, Lcom/opos/overseas/ad/api/OapsDownloadConfig;->key:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/opos/overseas/ad/api/OapsDownloadConfig;->secret:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private b()V
    .locals 8

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initLazy:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OapsInitDelegator"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->l:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->i:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    invoke-static {v1, v2, v3}, Landroidx/lifecycle/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->h:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    .line 6
    invoke-static {v1, v2, v3}, Landroidx/lifecycle/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_6

    .line 7
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->f:Lcom/opos/overseas/ad/api/OapsDownloadConfig;

    .line 8
    invoke-direct {p0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->a(Lcom/opos/overseas/ad/api/OapsDownloadConfig;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 10
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    .line 11
    invoke-static {v5}, Lcom/cdo/oaps/compatible/base/launcher/OapsLog;->setDebug(Z)V

    .line 12
    :cond_1
    iget-object v4, v1, Lcom/opos/overseas/ad/api/OapsDownloadConfig;->key:Ljava/lang/String;

    iget-object v6, v1, Lcom/opos/overseas/ad/api/OapsDownloadConfig;->secret:Ljava/lang/String;

    iget-object v7, v1, Lcom/opos/overseas/ad/api/OapsDownloadConfig;->basePkg:Ljava/lang/String;

    invoke-static {v4, v6, v7}, Lcom/cdo/oaps/api/Oaps;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v4, Lcom/cdo/oaps/api/download/DownloadConfig;

    invoke-direct {v4}, Lcom/cdo/oaps/api/download/DownloadConfig;-><init>()V

    iget-object v6, v1, Lcom/opos/overseas/ad/api/OapsDownloadConfig;->key:Ljava/lang/String;

    .line 14
    invoke-virtual {v4, v6}, Lcom/cdo/oaps/api/download/DownloadConfig;->setKey(Ljava/lang/String;)Lcom/cdo/oaps/api/download/DownloadConfig;

    move-result-object v4

    iget-object v6, v1, Lcom/opos/overseas/ad/api/OapsDownloadConfig;->secret:Ljava/lang/String;

    .line 15
    invoke-virtual {v4, v6}, Lcom/cdo/oaps/api/download/DownloadConfig;->setSecret(Ljava/lang/String;)Lcom/cdo/oaps/api/download/DownloadConfig;

    move-result-object v4

    iget-object v1, v1, Lcom/opos/overseas/ad/api/OapsDownloadConfig;->basePkg:Ljava/lang/String;

    .line 16
    invoke-virtual {v4, v1}, Lcom/cdo/oaps/api/download/DownloadConfig;->setBasePkg(Ljava/lang/String;)Lcom/cdo/oaps/api/download/DownloadConfig;

    move-result-object v1

    const/4 v4, 0x3

    .line 17
    invoke-virtual {v1, v4}, Lcom/cdo/oaps/api/download/DownloadConfig;->setMaxCount(I)Lcom/cdo/oaps/api/download/DownloadConfig;

    move-result-object v1

    .line 18
    invoke-virtual {v1, v5}, Lcom/cdo/oaps/api/download/DownloadConfig;->setAutoDelApk(Z)Lcom/cdo/oaps/api/download/DownloadConfig;

    move-result-object v1

    const/4 v4, 0x0

    .line 19
    invoke-virtual {v1, v4}, Lcom/cdo/oaps/api/download/DownloadConfig;->setIsolatedDownload(Z)Lcom/cdo/oaps/api/download/DownloadConfig;

    move-result-object v1

    .line 20
    invoke-static {}, Lcom/cdo/oaps/api/download/DownloadApi;->getInstance()Lcom/cdo/oaps/api/download/DownloadApi;

    move-result-object v5

    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, Lcom/cdo/oaps/api/download/DownloadApi;->init(Landroid/content/Context;Lcom/cdo/oaps/api/download/DownloadConfig;)Lcom/cdo/oaps/api/download/DownloadApi;

    move-result-object v1

    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->e:Lcom/cdo/oaps/api/download/DownloadApi;

    .line 21
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->e:Lcom/cdo/oaps/api/download/DownloadApi;

    if-eqz v1, :cond_2

    .line 22
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->e:Lcom/cdo/oaps/api/download/DownloadApi;

    invoke-virtual {v1}, Lcom/cdo/oaps/api/download/DownloadApi;->support()Z

    move-result v1

    iput-boolean v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->d:Z

    goto :goto_1

    .line 23
    :cond_2
    iput-boolean v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->d:Z

    .line 24
    :goto_1
    iget-boolean v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->d:Z

    if-eqz v1, :cond_3

    .line 25
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->j:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    .line 26
    :cond_3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->k:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 27
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 28
    const-string v1, "OapsInitDelegator"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "initLazy success."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->b:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", support = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->d:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " cost time:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v4, v2

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :cond_4
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter v1

    .line 30
    :try_start_1
    const-string v2, "OapsInitDelegator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initLazy finish and deal with init callbacks,oapsState:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->j:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    if-ne v2, v3, :cond_6

    .line 32
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    :cond_5
    :goto_3
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 35
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c$a;

    if-eqz v2, :cond_5

    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    .line 37
    :cond_6
    const-string v2, "OapsInitDelegator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init failure or not support download,clear callbacks:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 39
    :cond_7
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_c

    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c$a;

    .line 41
    :try_start_2
    invoke-interface {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c$a;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initCallback.onWhenInitSuccess.err:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OapsInitDelegator"

    invoke-static {v2, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 43
    :goto_5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    .line 44
    :cond_8
    :try_start_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Oaps is not candidate"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 45
    :goto_6
    :try_start_5
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->l:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 46
    const-string v2, "OapsInitDelegator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initLazy failed,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 47
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter v1

    .line 48
    :try_start_6
    const-string v2, "OapsInitDelegator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initLazy finish and deal with init callbacks,oapsState:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->j:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    if-ne v2, v3, :cond_a

    .line 50
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    :cond_9
    :goto_7
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    .line 53
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c$a;

    if-eqz v2, :cond_9

    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_9

    .line 55
    :cond_a
    const-string v2, "OapsInitDelegator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init failure or not support download,clear callbacks:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 57
    :cond_b
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v0, :cond_c

    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c$a;

    .line 59
    :try_start_7
    invoke-interface {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c$a;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initCallback.onWhenInitSuccess.err:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OapsInitDelegator"

    invoke-static {v2, v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_c
    return-void

    .line 61
    :goto_9
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :catchall_5
    move-exception v1

    .line 62
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter v2

    .line 63
    :try_start_9
    const-string v3, "OapsInitDelegator"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initLazy finish and deal with init callbacks,oapsState:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ",size:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->j:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    if-ne v3, v4, :cond_e

    .line 65
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    :cond_d
    :goto_a
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    .line 68
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c$a;

    if-eqz v3, :cond_d

    .line 69
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_6
    move-exception p0

    goto :goto_c

    .line 70
    :cond_e
    const-string v3, "OapsInitDelegator"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "init failure or not support download,clear callbacks:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 72
    :cond_f
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-eqz v0, :cond_10

    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c$a;

    .line 74
    :try_start_a
    invoke-interface {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c$a;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initCallback.onWhenInitSuccess.err:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OapsInitDelegator"

    invoke-static {v3, v2, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    .line 76
    :cond_10
    throw v1

    .line 77
    :goto_c
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    throw p0
.end method

.method private synthetic e()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string/jumbo v1, "tryInitLazy.initLazy.err:"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 27
    const-string v1, "OapsManager"

    .line 29
    invoke-static {v1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/cdo/oaps/api/download/DownloadApi;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->e:Lcom/cdo/oaps/api/download/DownloadApi;

    return-object p0
.end method

.method public a(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c$a;)V
    .locals 5

    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    .line 6
    const-string v2, "OapsInitDelegator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doWhenInitSuccess:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v2, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->h:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 9
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->h:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    if-ne v1, v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->f()V

    .line 12
    :cond_1
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->j:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    if-ne v1, p0, :cond_2

    .line 13
    invoke-interface {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c$a;->a()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public b(Lcom/opos/overseas/ad/api/OapsDownloadConfig;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->a(Lcom/opos/overseas/ad/api/OapsDownloadConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->g:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    sget-object v2, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;->h:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/c;

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    const-string v0, "OapsInitDelegator"

    const-string v1, "registerConfig:"

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->f:Lcom/opos/overseas/ad/api/OapsDownloadConfig;

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->f:Lcom/opos/overseas/ad/api/OapsDownloadConfig;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->a(Lcom/opos/overseas/ad/api/OapsDownloadConfig;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public f()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tryInitLazyAsync:"

    .line 3
    const-string v1, "OapsInitDelegator"

    .line 5
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    const-string p0, "!isOapsCandidate,return"

    .line 16
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_0
    const-string v0, "do tryInitLazyAsync:"

    .line 22
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/h;

    .line 27
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/h;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$c;)V

    .line 30
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    return-void
.end method
