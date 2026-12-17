.class public Lak/d;
.super Ljj/a;
.source "AcIdApiManager.java"


# static fields
.field public static volatile l:Lak/d;


# instance fields
.field public final j:Lak/a;

.field public final k:Lak/e;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    new-instance v1, Lcom/oplus/accountsdk/service/account/clients/b;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/oplus/accountsdk/service/account/clients/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/oplus/accountsdk/service/account/clients/a;

    .line 7
    .line 8
    invoke-direct {v2}, Lcom/oplus/accountsdk/service/account/clients/a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lck/a;

    .line 12
    .line 13
    invoke-direct {v3}, Lck/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Lgk/a;

    .line 21
    .line 22
    invoke-direct {v5}, Lgk/a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lhk/f;->e()Lcom/oplus/accountsdk/base/common/util/p;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    move-object v0, p0

    .line 30
    invoke-direct/range {v0 .. v6}, Ljj/a;-><init>(Lnj/a;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lnj/c;Luj/a;Lnj/b;Lcom/oplus/accountsdk/base/common/util/p;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lak/a;

    .line 34
    .line 35
    iget-object v1, v0, Lmj/d;->b:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lak/a;-><init>(Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)V

    .line 38
    .line 39
    .line 40
    iput-object p0, v0, Lak/d;->j:Lak/a;

    .line 41
    .line 42
    new-instance p0, Lak/e;

    .line 43
    .line 44
    iget-object v1, v0, Lmj/d;->b:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;

    .line 45
    .line 46
    invoke-direct {p0, v1}, Lak/e;-><init>(Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;)V

    .line 47
    .line 48
    .line 49
    iput-object p0, v0, Lak/d;->k:Lak/e;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic g(Ljj/b;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getData()Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResult;->getResponseJson()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, v2, p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic h(Ljj/b;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "requestEncryptSsoid: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "AcIdApiManager"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/platform/usercenter/account/ams/bean/AcEncryptSsoidResponse;

    .line 28
    .line 29
    invoke-static {v0, p1}, Llj/e;->a(Ljava/lang/Class;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/platform/usercenter/account/ams/bean/AcEncryptSsoidResponse;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/platform/usercenter/account/ams/bean/AcEncryptSsoidResponse;->encryptSsoid:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2, p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, v0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static i()Lak/d;
    .locals 2

    .line 1
    sget-object v0, Lak/d;->l:Lak/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lak/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lak/d;->l:Lak/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lak/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lak/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lak/d;->l:Lak/d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lak/d;->l:Lak/d;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public j(Landroid/content/Context;Ljj/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lak/d;->j:Lak/a;

    .line 2
    .line 3
    new-instance v0, Lak/b;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Lak/b;-><init>(Ljj/b;)V

    .line 6
    .line 7
    .line 8
    const-string p2, ""

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lak/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljj/a;->i:Loj/a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Loj/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string p3, "refreshToken response "

    .line 18
    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p3, ", appI: "

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string p3, "AcIdApiManager"

    .line 42
    .line 43
    invoke-static {p3, p2, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v4}, Lmj/d;->f(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljj/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lak/d;->k:Lak/e;

    .line 2
    .line 3
    move-object v0, p5

    .line 4
    new-instance p5, Lak/c;

    .line 5
    .line 6
    invoke-direct {p5, v0}, Lak/c;-><init>(Ljj/b;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p5}, Lak/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
