.class public Ljk/a;
.super Ljava/lang/Object;
.source "AccountDelegateHelper.java"

# interfaces
.implements Ljk/b;


# static fields
.field public static d:Ljk/a;


# instance fields
.field public volatile a:J

.field public volatile b:Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Ljk/a;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static declared-synchronized b()Ljk/b;
    .locals 2

    .line 1
    const-class v0, Ljk/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ljk/a;->d:Ljk/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljk/a;

    .line 9
    .line 10
    invoke-direct {v1}, Ljk/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ljk/a;->d:Ljk/a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Ljk/a;->d:Ljk/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;
    .locals 8

    .line 1
    iget v0, p0, Ljk/a;->c:I

    const/16 v1, 0x12c

    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "userCenterIpc"

    const-wide/32 v4, 0x2bf20

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Ljk/a;->b:Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    if-eqz v0, :cond_1

    .line 19
    iget-wide v0, p0, Ljk/a;->a:J

    const-wide/16 v6, -0x1

    cmp-long v0, v0, v6

    if-eqz v0, :cond_1

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 31
    iget-wide v6, p0, Ljk/a;->a:J

    sub-long/2addr v0, v6

    cmp-long v0, v0, v4

    if-gtz v0, :cond_1

    .line 38
    const-string p1, "ipc data cache"

    .line 40
    invoke-static {v3, p1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    iget-object p0, p0, Ljk/a;->b:Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    return-object p0

    .line 46
    :cond_1
    :goto_0
    const-string v0, "get ipc remote data"

    .line 48
    invoke-static {v3, v0, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    invoke-virtual {p0}, Ljk/a;->clearCache()V

    .line 54
    invoke-virtual {p0, p1}, Ljk/a;->c(Landroid/content/Context;)Ljk/b;

    move-result-object v0

    .line 58
    invoke-interface {v0, p1}, Ljk/b;->ipcEntity(Landroid/content/Context;)Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v4

    .line 69
    iput-wide v0, p0, Ljk/a;->a:J

    .line 71
    iput-object p1, p0, Ljk/a;->b:Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    :cond_2
    return-object p1
.end method

.method public final c(Landroid/content/Context;)Ljk/b;
    .locals 2

    .line 1
    iget v0, p0, Ljk/a;->c:I

    if-nez v0, :cond_0

    .line 5
    invoke-static {p1}, Lhk/c;->b(Landroid/content/Context;)I

    move-result v0

    .line 9
    iput v0, p0, Ljk/a;->c:I

    .line 11
    :cond_0
    invoke-static {p1}, Lhk/a;->l(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 17
    invoke-static {p1}, Lhk/a;->n(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 24
    :cond_1
    iget p0, p0, Ljk/a;->c:I

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string/jumbo v0, "uc version is "

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 45
    const-string/jumbo v1, "userCenterIpc"

    .line 48
    invoke-static {v1, p1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    const p1, 0x13df8

    if-lt p0, p1, :cond_2

    .line 56
    new-instance p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV81400Adapter;

    .line 58
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV81400Adapter;-><init>()V

    return-object p0

    :cond_2
    const p1, 0x138e4

    if-lt p0, p1, :cond_3

    .line 67
    new-instance p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;

    .line 69
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV80100;-><init>()V

    return-object p0

    :cond_3
    const p1, 0x1129c

    if-lt p0, p1, :cond_4

    .line 78
    new-instance p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300Adapter;

    .line 80
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV70300Adapter;-><init>()V

    return-object p0

    :cond_4
    const/16 p1, 0x23e

    if-lt p0, p1, :cond_5

    .line 88
    new-instance p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV574;

    .line 90
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV574;-><init>()V

    return-object p0

    :cond_5
    const/16 p1, 0x1a4

    if-lt p0, p1, :cond_6

    .line 98
    new-instance p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV420;

    .line 100
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV420;-><init>()V

    return-object p0

    :cond_6
    const/16 p1, 0x14b

    if-lt p0, p1, :cond_7

    .line 108
    new-instance p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV331;

    .line 110
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV331;-><init>()V

    return-object p0

    :cond_7
    const/16 p1, 0x140

    if-lt p0, p1, :cond_8

    .line 118
    new-instance p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV320;

    .line 120
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV320;-><init>()V

    return-object p0

    :cond_8
    const/16 p1, 0x12c

    if-lt p0, p1, :cond_9

    .line 128
    new-instance p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV300;

    .line 130
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV300;-><init>()V

    return-object p0

    .line 134
    :cond_9
    new-instance p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentBefore300;

    .line 136
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentBefore300;-><init>()V

    return-object p0

    .line 140
    :cond_a
    :goto_0
    new-instance p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentAdapter;

    .line 142
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentAdapter;-><init>()V

    return-object p0
.end method

.method public clearCache()V
    .locals 2

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljk/a;->c:I

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Ljk/a;->a:J

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljk/a;->b:Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    .line 11
    const-string p0, "clean cache success"

    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "userCenterIpc"

    .line 17
    invoke-static {v1, p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public ipcEntity(Landroid/content/Context;)Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljk/a;->a(Landroid/content/Context;)Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public isLogin(Landroid/content/Context;)Z
    .locals 4

    .line 1
    iget v0, p0, Ljk/a;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lhk/c;->b(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Ljk/a;->c:I

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Ljk/a;->c:I

    .line 12
    .line 13
    const/16 v1, 0x12c

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    new-instance p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentBefore300;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentBefore300;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentBefore300;->isLogin(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Ljk/a;->a(Landroid/content/Context;)Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->country:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lgk/b;->k(Landroid/content/Context;)Lgk/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/d;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    invoke-virtual {v2, p1, v1}, Lgk/b;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->accountName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->authToken:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_3
    return v0
.end method
