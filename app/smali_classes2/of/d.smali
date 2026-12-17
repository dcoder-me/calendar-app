.class public Lof/d;
.super Ljava/lang/Object;
.source "CloudAccountManager.java"

# interfaces
.implements Lof/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lof/d$b;
    }
.end annotation


# instance fields
.field public volatile a:Lof/e;

.field public final b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lof/d;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public synthetic constructor <init>(Lof/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lof/d;-><init>()V

    return-void
.end method

.method public static a()Lof/d;
    .locals 1

    .line 1
    invoke-static {}, Lof/d$b;->a()Lof/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public b()Lof/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lof/d;->a:Lof/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lof/a;

    .line 6
    .line 7
    invoke-direct {p0}, Lof/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lof/c;

    .line 12
    .line 13
    iget-object p0, p0, Lof/d;->a:Lof/e;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lof/c;-><init>(Lof/e;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lof/c;->b()Lof/a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lof/d;->b()Lof/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lof/a;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method public d(Lof/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lof/d;->a:Lof/e;

    .line 2
    .line 3
    iget-object p0, p0, Lof/d;->b:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public deleteSyncDataByLogout(Z)Lcom/heytap/cloudkit/libcommon/provider/LogoutDeleteDataResult;
    .locals 8

    .line 1
    const-string v0, "CloudAccountManager"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lof/d;->a:Lof/e;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "onLogout mAccountAgent is not init"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lof/d;->b:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "onLogout mAccountAgent is not init e: "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "onLogout deleteData:"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lyf/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_1
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/provider/LogoutDeleteDataResult;->isSuccess()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/heytap/cloudkit/libcommon/provider/LogoutDeleteDataResult;->isCanRetry()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    if-ge v2, v3, :cond_1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    return-object v1

    .line 84
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    iget-object v1, p0, Lof/d;->a:Lof/e;

    .line 91
    .line 92
    invoke-interface {v1, p1}, Lof/e;->deleteSyncDataByLogout(Z)Lcom/heytap/cloudkit/libcommon/provider/LogoutDeleteDataResult;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v6, "onLogout deleteData waste time:"

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    sub-long/2addr v6, v3

    .line 111
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v0, v3}, Lyf/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1
.end method

.method public e()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lof/d;->b()Lof/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lof/a;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public f()Lof/a;
    .locals 1

    .line 1
    new-instance v0, Lof/c;

    .line 2
    .line 3
    iget-object p0, p0, Lof/d;->a:Lof/e;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lof/c;-><init>(Lof/e;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lof/c;->d()Lof/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getSignInAccount(Lof/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lof/d;->a:Lof/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "CloudAccountManager"

    .line 6
    .line 7
    const-string p1, "getSignInAccount mAccountAgent is not init"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lyf/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lof/d;->a:Lof/e;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lof/e;->getSignInAccount(Lof/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public refreshTokenWhenTokenExpire(Lof/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lof/d;->a:Lof/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "CloudAccountManager"

    .line 6
    .line 7
    const-string p1, "refreshTokenWhenTokenExpire mAccountAgent is not init"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lyf/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lof/d;->a:Lof/e;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lof/e;->refreshTokenWhenTokenExpire(Lof/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
