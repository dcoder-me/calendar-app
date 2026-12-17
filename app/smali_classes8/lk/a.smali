.class public Llk/a;
.super Ljava/lang/Object;
.source "AcUserInfoRepository.java"


# static fields
.field public static b:Llk/a;


# instance fields
.field public final a:Lkk/a;


# direct methods
.method public constructor <init>(Lkk/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llk/a;->a:Lkk/a;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;)Llk/a;
    .locals 2

    .line 1
    sget-object v0, Llk/a;->b:Llk/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Llk/a;

    .line 6
    .line 7
    invoke-static {p0}, Lgk/b;->k(Landroid/content/Context;)Lgk/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-class v1, Lkk/a;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lwj/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lkk/a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Llk/a;-><init>(Lkk/a;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Llk/a;->b:Llk/a;

    .line 23
    .line 24
    :cond_0
    sget-object p0, Llk/a;->b:Llk/a;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public b(Landroid/content/Context;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p3}, Luj/b;->u(Landroid/content/Context;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v0, p2, p3}, Llk/a;->c(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string p0, "AcUserInfoRepository"

    .line 16
    .line 17
    const-string p1, "don\'t fetch, return local info"

    .line 18
    .line 19
    invoke-static {p0, p1, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createSuccess(Ljava/lang/Object;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object p0, p0, Llk/a;->a:Lkk/a;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->authToken:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p0, p2}, Lkk/a;->a(Ljava/lang/String;)Lretrofit2/b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1}, Lgk/b;->k(Landroid/content/Context;)Lgk/b;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p0}, Lwj/a;->j(Lretrofit2/b;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 64
    .line 65
    invoke-virtual {p2, p1, p3}, Luj/b;->z(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance p3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const-wide/32 v2, 0x493e0

    .line 82
    .line 83
    .line 84
    add-long/2addr v0, v2

    .line 85
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ""

    .line 89
    .line 90
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const-string v0, "ac_basic_info_cache_valid_time"

    .line 98
    .line 99
    invoke-virtual {p2, p1, v0, p3}, Luj/b;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_1
    invoke-virtual {p0, v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->setData(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method public final c(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string p0, "shouldFetch start "

    .line 2
    .line 3
    const-string v0, "AcUserInfoRepository"

    .line 4
    .line 5
    invoke-static {v0, p0, p4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const-string p1, "shouldFetch end localInfo == null "

    .line 12
    .line 13
    invoke-static {v0, p1, p4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getSsoid()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p3, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->ssoid:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getSsoid()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p3, p3, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->ssoid:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p2, 0x0

    .line 49
    :try_start_0
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const-string v1, "ac_basic_info_cache_valid_time"

    .line 54
    .line 55
    invoke-virtual {p3, p1, v1}, Luj/b;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    cmp-long p1, v1, v3

    .line 68
    .line 69
    if-gez p1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move p0, p2

    .line 73
    :goto_0
    move p2, p0

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    const-string p1, "shouldFetch end parseCacheTime error"

    .line 77
    .line 78
    invoke-static {v0, p1, p0, p4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string p1, "shouldFetch end fetch = "

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v0, p0, p4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return p2
.end method
