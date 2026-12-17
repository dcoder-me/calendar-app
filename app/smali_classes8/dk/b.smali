.class public Ldk/b;
.super Ljava/lang/Object;
.source "AcTraceRepo.java"

# interfaces
.implements Lsj/a;


# instance fields
.field public volatile a:Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

.field public b:Lwj/a;

.field public volatile c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    iput-object v0, p0, Ldk/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldk/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-static {p1}, Ldk/a;->k(Landroid/content/Context;)Ldk/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ldk/b;->b:Lwj/a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldk/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ldk/b;->a:Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createSuccess(Ljava/lang/Object;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Ldk/b;->c(Landroid/content/Context;)Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Ldk/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_CONFIG_REQUESTING:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getCode()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getRemark()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getRemark()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1, p2, p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    iget-object v1, p0, Ldk/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Ldk/b;->a:Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createSuccess(Ljava/lang/Object;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const/4 v1, 0x0

    .line 65
    :try_start_0
    iget-object v4, p0, Ldk/b;->b:Lwj/a;

    .line 66
    .line 67
    const-class v5, Ltj/a;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lwj/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ltj/a;

    .line 74
    .line 75
    new-instance v5, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigRequest;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget v2, v0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->version:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_0
    invoke-direct {v5, v2}, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigRequest;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, p2, v5}, Ltj/a;->a(Ljava/lang/String;Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigRequest;)Lretrofit2/b;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object v2, p0, Ldk/b;->b:Lwj/a;

    .line 92
    .line 93
    invoke-virtual {v2, p2}, Lwj/a;->j(Lretrofit2/b;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    move-object v0, p2

    .line 114
    check-cast v0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {p2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    .line 118
    .line 119
    .line 120
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    const/16 v2, 0x130

    .line 122
    .line 123
    if-ne p2, v2, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    move-object v0, v1

    .line 127
    :goto_1
    :try_start_1
    invoke-virtual {p0, p1, v0}, Ldk/b;->d(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Ldk/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catchall_1
    move-exception p1

    .line 137
    move-object v1, v0

    .line 138
    :goto_2
    :try_start_2
    const-string p2, "AcTraceRepo"

    .line 139
    .line 140
    const-string v0, "getTraceConfig network request failed"

    .line 141
    .line 142
    invoke-static {p2, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Ldk/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 148
    .line 149
    .line 150
    move-object v0, v1

    .line 151
    :goto_3
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createSuccess(Ljava/lang/Object;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :catchall_2
    move-exception p1

    .line 157
    iget-object p0, p0, Ldk/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    .line 159
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 160
    .line 161
    .line 162
    throw p1
.end method

.method public b(Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;",
            ")",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldk/b;->b:Lwj/a;

    .line 3
    invoke-virtual {v0}, Lwj/a;->g()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;->domainConfig:Ljava/util/Map;

    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceDomainConfig;

    .line 15
    const-string v1, "AcTraceRepo"

    if-eqz v0, :cond_2

    .line 19
    iget-boolean v2, v0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceDomainConfig;->report:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Ldk/b;->b:Lwj/a;

    .line 26
    const-class v2, Ltj/a;

    .line 28
    invoke-virtual {p1, v2}, Lwj/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 32
    check-cast p1, Ltj/a;

    .line 34
    iget-object v0, v0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceDomainConfig;->domain:Ljava/lang/String;

    .line 36
    invoke-interface {p1, v0, p2}, Ltj/a;->b(Ljava/lang/String;Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;)Lretrofit2/b;

    move-result-object p1

    .line 40
    iget-object p2, p0, Ldk/b;->b:Lwj/a;

    .line 42
    invoke-virtual {p2, p1}, Lwj/a;->j(Lretrofit2/b;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p1

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string/jumbo v0, "trace upload end, isSuccess = "

    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    move-result v0

    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    const-string v0, " code = "

    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result v0

    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    const-string v0, " msg = "

    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 92
    invoke-static {v1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    move-result p2

    const v0, 0x927c1

    if-ne p2, v0, :cond_1

    const/4 p2, 0x0

    .line 105
    iput-object p2, p0, Ldk/b;->a:Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    :cond_1
    return-object p1

    .line 108
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    const-string/jumbo p2, "upload but config is null or not report "

    .line 116
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 126
    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    sget-object p0, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->ERROR_TRACK_DOMAIN_ERROR:Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;

    .line 131
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getCode()I

    move-result p1

    .line 135
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/constants/AcBaseResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p0

    .line 139
    const-string p2, ""

    .line 141
    invoke-static {p1, p0, p2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/content/Context;)Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Ldk/b;->a:Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Ldk/b;->a:Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    return-object p0

    .line 8
    :cond_0
    const-string p0, "account_trace_idsdk"

    .line 10
    const-string/jumbo v0, "trace_config_idsdk"

    .line 13
    invoke-static {p1, p0, v0}, Lcom/oplus/accountsdk/base/common/util/i;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 23
    const-string p0, "AcTraceRepo"

    .line 25
    const-string p1, "getLocalTraceConfig, configJson is empty"

    .line 27
    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 32
    :cond_1
    const-class p1, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    .line 34
    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/g;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 38
    check-cast p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    return-object p0
.end method

.method public final d(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;)V
    .locals 1

    .line 1
    iput-object p2, p0, Ldk/b;->a:Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceConfigResponse;

    .line 3
    invoke-static {p2}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 7
    const-string p2, "account_trace_idsdk"

    .line 9
    const-string/jumbo v0, "trace_config_idsdk"

    .line 12
    invoke-static {p1, p2, v0, p0}, Lcom/oplus/accountsdk/base/common/util/i;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
