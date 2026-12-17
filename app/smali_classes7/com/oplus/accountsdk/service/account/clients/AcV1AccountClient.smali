.class public Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;
.super Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;
.source "AcV1AccountClient.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcV1Client"

.field private static final TRACE_TAG:Ljava/lang/String; = "v1Client"

.field private static volatile mInstance:Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;


# instance fields
.field private mLoginCallback:Ljj/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljj/b<",
            "Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljj/b;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/content/Context;Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;Ljava/lang/String;Ljj/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->handleLoginMessage(Landroid/content/Context;Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;Ljava/lang/String;Ljj/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/os/Message;Ljava/lang/String;)Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->convertUserEntityFromAccountServiceMessage(Landroid/os/Message;Ljava/lang/String;)Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/content/Context;Ljava/lang/String;Ljj/b;Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lhk/c;->b(Landroid/content/Context;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x12c

    .line 9
    .line 10
    const-string v2, "AcV1Client"

    .line 11
    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    iput-object p4, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->mLoginCallback:Ljj/b;

    .line 16
    .line 17
    invoke-static {}, Ljk/a;->b()Ljk/b;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-interface {p4, p1}, Ljk/b;->isLogin(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "login branch AccountService, ucVersion="

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " (< UC_300) loggedIn="

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v2, v0, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p4, :cond_0

    .line 54
    .line 55
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->invokeAccountServiceReSignIn(Landroid/content/Context;Ljava/lang/String;Ljj/b;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->invokeAccountServiceReqToken(Landroid/content/Context;Ljava/lang/String;Ljj/b;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "login branch UsercenterContainer, ucVersion="

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, " (>= UC_300)"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v2, p1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lcom/oplus/accountsdk/service/account/clients/o;

    .line 93
    .line 94
    invoke-direct {v0, p0, p4, p2, p3}, Lcom/oplus/accountsdk/service/account/clients/o;-><init>(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/content/Context;Ljava/lang/String;Ljj/b;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/oplus/accountsdk/base/common/util/r;->f(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static synthetic c(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 2

    .line 1
    invoke-static {}, Lhk/e;->c()Lhk/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "REQUEST_AUTH_SIGN_IN"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lhk/e;->d(Ljava/lang/String;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private convertUserEntityFromAccountServiceMessage(Landroid/os/Message;Ljava/lang/String;)Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string v0, "AcV1Client"

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v1, p1, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string p0, "convertUserEntityFromAccountServiceMessage type=AcUserEntity"

    .line 16
    .line 17
    invoke-static {v0, p0, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    instance-of v1, p1, Lcom/nearme/aidl/UserEntity;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string p0, "convertUserEntityFromAccountServiceMessage type=UserEntity (aidl)"

    .line 28
    .line 29
    invoke-static {v0, p0, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lcom/nearme/aidl/UserEntity;

    .line 33
    .line 34
    new-instance p0, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/nearme/aidl/UserEntity;->getResult()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1}, Lcom/nearme/aidl/UserEntity;->getResultMsg()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/nearme/aidl/UserEntity;->getUsername()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lcom/nearme/aidl/UserEntity;->getAuthToken()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v2, "convertUserEntityFromAccountServiceMessage unknown msg.obj type="

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, p1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    :goto_0
    const-string p1, "convertUserEntityFromAccountServiceMessage msg or msg.obj null"

    .line 86
    .line 87
    invoke-static {v0, p1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method

.method public static synthetic d(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/content/Context;Ljava/lang/String;Ljj/b;Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4, p2, p3}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->handleLoginMessage(Landroid/content/Context;Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;Ljava/lang/String;Ljj/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Ljava/lang/String;Lcom/oplus/accountsdk/base/common/util/r$d;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/accountsdk/service/account/clients/h;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lcom/oplus/accountsdk/service/account/clients/h;-><init>(Lcom/oplus/accountsdk/base/common/util/r$d;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lhk/c;->b(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x12c

    .line 16
    .line 17
    const-string v3, "AcV1Client"

    .line 18
    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Ljk/a;->b()Ljk/b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v4, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    invoke-interface {v2, v4}, Ljk/b;->isLogin(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v5, "refresh branch AccountService, ucVersion="

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, " (< UC_300) loggedIn="

    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v3, v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    iget-object p2, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 62
    .line 63
    invoke-direct {p0, p2, p1, v0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->invokeAccountServiceReSignIn(Landroid/content/Context;Ljava/lang/String;Ljj/b;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 68
    .line 69
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, p0}, Lcom/oplus/accountsdk/base/common/util/r$d;->a(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "refresh branch UsercenterContainer, ucVersion="

    .line 85
    .line 86
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, " (>= UC_300)"

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {v3, p2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    new-instance v1, Lcom/oplus/accountsdk/service/account/clients/i;

    .line 109
    .line 110
    invoke-direct {v1, p0, p1, v0}, Lcom/oplus/accountsdk/service/account/clients/i;-><init>(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Ljava/lang/String;Ljj/b;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v1}, Lcom/oplus/accountsdk/base/common/util/r;->f(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static synthetic f(Lcom/oplus/accountsdk/base/common/util/r$d;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getMsg()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcom/oplus/accountsdk/base/common/util/r$d;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic g(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/content/Context;Ljava/lang/String;Ljj/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->reqAccountContainerActivity(Landroid/content/Context;Ljava/lang/String;Ljj/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static get(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->mInstance:Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->mInstance:Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->mInstance:Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_2
    sget-object p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->mInstance:Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 31
    .line 32
    return-object p0
.end method

.method public static synthetic h(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->startContainerActivity(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleLoginMessage(Landroid/content/Context;Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;Ljava/lang/String;Ljj/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;",
            "Ljava/lang/String;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->getResult()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    :goto_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->getResultMsg()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string v1, "null"

    .line 17
    .line 18
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "handleLoginMessage raw result="

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " msg="

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "AcV1Client"

    .line 44
    .line 45
    invoke-static {v2, v1, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->getResult()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const v3, 0x1c9c769

    .line 55
    .line 56
    .line 57
    if-ne v1, v3, :cond_2

    .line 58
    .line 59
    const-string p2, "handleLoginMessage REQ_SUCCESS, async load ipcEntity for callback"

    .line 60
    .line 61
    invoke-static {v2, p2, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$b;

    .line 69
    .line 70
    invoke-direct {v0, p0, p1, p3, p4}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$b;-><init>(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/content/Context;Ljava/lang/String;Ljj/b;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lcom/oplus/accountsdk/base/common/util/r;->g(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const/4 p0, 0x0

    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    const-string p1, "handleLoginMessage failure: entity null, callback REMOTE_DATA_NULL"

    .line 81
    .line 82
    invoke-static {v2, p1, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 86
    .line 87
    sget-object p2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_DATA_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 88
    .line 89
    invoke-direct {p1, p2, p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p4, p1}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-virtual {p2}, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->getResult()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Lhk/l;->a(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v3, "handleLoginMessage failure: rawResult="

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->getResult()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v3, " newCode="

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->getResultMsg()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v2, v0, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance p3, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->getResultMsg()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-direct {p3, p1, p2, p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p4, p3}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private handleUserInfo(Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "AcV1Client"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "handleUserInfo queryUserInfo success (live data)"

    .line 16
    .line 17
    invoke-static {v1, p0, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 21
    .line 22
    sget-object p2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 29
    .line 30
    invoke-direct {p0, p2, p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "handleUserInfo queryUserInfo not success, netCode="

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, " errMsg="

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, " hasData="

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v2, 0x0

    .line 77
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v0, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, ""

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v2, "3040"

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    const-string v0, "handleUserInfo 3040 login invalid, cache authToken md5"

    .line 117
    .line 118
    invoke-static {v1, v0, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 126
    .line 127
    iget-object p2, p2, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->authToken:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/oplus/accountsdk/base/common/util/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const-string v2, "invalid_token_md5_key"

    .line 134
    .line 135
    invoke-virtual {v0, p0, v2, p2}, Luj/b;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getData()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 149
    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v0, "handleUserInfo return cached AcAccountInfo with success code, netErrMsg="

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {v1, p2, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance p2, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 175
    .line 176
    sget-object p3, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 177
    .line 178
    invoke-virtual {p3}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getCode()I

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {p2, p3, p1, p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object p2

    .line 190
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string p2, "handleUserInfo return fail code="

    .line 196
    .line 197
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string p2, " msg="

    .line 208
    .line 209
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {v1, p0, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getCode()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->getErrorMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const/4 p3, 0x0

    .line 237
    invoke-direct {p0, p2, p1, p3}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object p0
.end method

.method public static synthetic i(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Ljava/lang/String;Ljj/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->reqRefreshContainerActivity(Landroid/content/Context;Ljava/lang/String;Ljj/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private invokeAccountServiceReSignIn(Landroid/content/Context;Ljava/lang/String;Ljj/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "invokeAccountServiceReSignIn(AccountService.reqReSignin) start"

    .line 2
    .line 3
    const-string v1, "AcV1Client"

    .line 4
    .line 5
    invoke-static {v1, v0, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v2, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$d;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    move-object v3, p0

    .line 15
    move-object v6, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v7, p3

    .line 18
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$d;-><init>(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/os/Looper;Ljava/lang/String;Landroid/content/Context;Ljj/b;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v6, v2, v5}, Lcom/heytap/service/accountsdk/AccountService;->reqReSignin(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :goto_0
    move-object p0, v0

    .line 27
    goto :goto_1

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    move-object v5, p2

    .line 30
    move-object v7, p3

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    const-string p1, "invokeAccountServiceReSignIn error"

    .line 33
    .line 34
    invoke-static {v1, p1, p0, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 38
    .line 39
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v7, p0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private invokeAccountServiceReqToken(Landroid/content/Context;Ljava/lang/String;Ljj/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "invokeAccountServiceReqToken(AccountService.reqToken) start"

    .line 2
    .line 3
    const-string v1, "AcV1Client"

    .line 4
    .line 5
    invoke-static {v1, v0, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v2, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$c;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    move-object v3, p0

    .line 15
    move-object v6, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v7, p3

    .line 18
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$c;-><init>(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/os/Looper;Ljava/lang/String;Landroid/content/Context;Ljj/b;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/heytap/service/accountsdk/AccountService;->initAgent()V

    .line 22
    .line 23
    .line 24
    invoke-static {v6, v2, v5}, Lcom/heytap/service/accountsdk/AccountService;->reqToken(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :goto_0
    move-object p0, v0

    .line 30
    goto :goto_1

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    move-object v5, p2

    .line 33
    move-object v7, p3

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    const-string p1, "invokeAccountServiceReqToken error"

    .line 36
    .line 37
    invoke-static {v1, p1, p0, v5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 41
    .line 42
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_UNKNOWN_INNER_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v7, p0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic j(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->startContainerActivity(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getAccountInfo()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "v1Client"

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->getAccountInfo(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object p0

    return-object p0
.end method

.method public getAccountInfo(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;"
        }
    .end annotation

    .line 2
    const-string v0, "getAccountInfo(V1) start"

    const-string v1, "AcV1Client"

    invoke-static {v1, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/util/r;->d()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 4
    const-string p0, "getAccountInfo(V1) blocked: called on main thread"

    invoke-static {v1, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_RUN_IN_MAIN_THREAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {p0, p1, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    return-object p0

    .line 6
    :cond_0
    invoke-static {}, Ljk/a;->b()Ljk/b;

    move-result-object v0

    iget-object v3, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    invoke-interface {v0, v3}, Ljk/b;->ipcEntity(Landroid/content/Context;)Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 7
    const-string p0, "getAccountInfo(V1) return ERROR_NOT_AUTH: ipcEntity is null"

    invoke-static {v1, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {p0, p1, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    return-object p0

    .line 9
    :cond_1
    iget-object v3, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->accountName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    const-string p0, "getAccountInfo(V1) return ERROR_NOT_AUTH: accountName empty"

    invoke-static {v1, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {p0, p1, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    return-object p0

    .line 12
    :cond_2
    iget-object v3, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->authToken:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    const-string p0, "getAccountInfo(V1) return ERROR_NOT_AUTH: authToken empty"

    invoke-static {v1, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-direct {p0, p1, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    return-object p0

    .line 15
    :cond_3
    iget-object v3, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->country:Ljava/lang/String;

    .line 16
    iget-object v4, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lgk/b;->k(Landroid/content/Context;)Lgk/b;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/d;->b()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v4, v5, v3}, Lgk/b;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lek/a;->E()Lek/a;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    const-string v5, "invalid_token_md5_key"

    invoke-virtual {v3, v4, v5}, Luj/b;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 18
    iget-object v4, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->authToken:Ljava/lang/String;

    invoke-static {v4}, Lcom/oplus/accountsdk/base/common/util/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 19
    const-string p0, "getAccountInfo(V1) return login invalid: token md5 matches INVALID_TOKEN cache (same as last 3040)"

    invoke-static {v1, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    const-string p1, "3040"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->NET_ACCOUNT_EXPIRED:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p0

    .line 21
    :cond_5
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 22
    invoke-static {v2}, Llk/a;->a(Landroid/content/Context;)Llk/a;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v3, v0, p1}, Llk/a;->b(Landroid/content/Context;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v2

    .line 23
    invoke-direct {p0, v2, v0, p1}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->handleUserInfo(Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object p0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAccountInfo(V1) end code="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " success="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "v1Client"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->getAccountV1TokenInner(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getAccountV1TokenInner(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/util/r;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "AcV1Client"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "getAccountToken error: main thread"

    .line 15
    .line 16
    invoke-static {v2, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 20
    .line 21
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_RUN_IN_MAIN_THREAD:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 22
    .line 23
    invoke-direct {p0, p1, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {}, Ljk/a;->b()Ljk/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljk/b;->ipcEntity(Landroid/content/Context;)Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v3, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->country:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v4}, Lgk/b;->k(Landroid/content/Context;)Lgk/b;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/d;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_1
    invoke-virtual {v4, p0, v3}, Lgk/b;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object p0, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->authToken:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    .line 73
    .line 74
    iget-object v3, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->authToken:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->deviceId:Ljava/lang/String;

    .line 77
    .line 78
    const-string v5, ""

    .line 79
    .line 80
    invoke-direct {p0, v3, v4, v5}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object p0, v1

    .line 85
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v4, "getAccountV1TokenInner entityNull="

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x1

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    move v0, v5

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move v0, v4

    .line 102
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, " hasToken="

    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    move v4, v5

    .line 113
    :cond_5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v2, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-nez p0, :cond_6

    .line 124
    .line 125
    const-string p0, "getAccountV1TokenInner return ERROR_NOT_AUTH (no ipc or empty authToken)"

    .line 126
    .line 127
    invoke-static {v2, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 131
    .line 132
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_NOT_AUTH:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 133
    .line 134
    invoke-direct {p0, p1, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_6
    const-string v0, "getAccountV1TokenInner return SUCCESS"

    .line 139
    .line 140
    invoke-static {v2, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 144
    .line 145
    sget-object v0, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 146
    .line 147
    invoke-direct {p1, v0, p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object p1
.end method

.method public getV1Token()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public isLogin()Z
    .locals 3

    .line 1
    invoke-static {}, Ljk/a;->b()Ljk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljk/b;->isLogin(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v1, "AcV1Client"

    .line 14
    .line 15
    const-string v2, "isLogin=false, clear auth cache (V1 ipc reports not login)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lek/a;->E()Lek/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Luj/b;->b(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return v0
.end method

.method public login(Landroid/content/Context;Lcom/platform/usercenter/account/ams/bean/AcLoginParam;Ljj/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/platform/usercenter/account/ams/bean/AcLoginParam;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 8
    const-string p2, "AcV1Client"

    const-string v0, "login(AcLoginParam) not supported on V1 client, delegate to common login"

    invoke-static {p2, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1, p3}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->login(Landroid/content/Context;Ljj/b;)V

    return-void
.end method

.method public login(Landroid/content/Context;Ljj/b;)V
    .locals 7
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
    const-string/jumbo v0, "v1Client"

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 2
    const-string v0, "AcV1Client"

    const-string v1, "login(V1) start"

    invoke-static {v0, v1, v4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/oplus/accountsdk/service/account/clients/j;

    invoke-direct {v0, p2}, Lcom/oplus/accountsdk/service/account/clients/j;-><init>(Ljj/b;)V

    .line 4
    invoke-static {}, Lhk/e;->c()Lhk/e;

    move-result-object p2

    const-string v1, "REQUEST_AUTH_SIGN_IN"

    invoke-virtual {p2, v1, v0, v4}, Lhk/e;->b(Ljava/lang/String;Ljj/b;Ljava/lang/String;)V

    .line 5
    new-instance v5, Lcom/oplus/accountsdk/service/account/clients/k;

    invoke-direct {v5}, Lcom/oplus/accountsdk/service/account/clients/k;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 7
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    move-result-object p2

    new-instance v1, Lcom/oplus/accountsdk/service/account/clients/l;

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/accountsdk/service/account/clients/l;-><init>(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/content/Context;Ljava/lang/String;Ljj/b;Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Lcom/oplus/accountsdk/base/common/util/r;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notifyLoginResult(Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->getResult()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->mLoginCallback:Ljj/b;

    .line 10
    .line 11
    const-string v2, "notifyLoginResult result="

    .line 12
    .line 13
    const-string v3, "AcV1Client"

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", invoke mLoginCallback"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v3, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->mLoginCallback:Ljj/b;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, " dropped: mLoginCallback is null (no pending V1 login flow)"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v3, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public refresh()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "v1Client"

    invoke-static {v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->refresh(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object p0

    return-object p0
.end method

.method public refresh(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    const-string v0, "refresh(V1) start"

    const-string v1, "AcV1Client"

    invoke-static {v1, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    move-result-object v0

    new-instance v2, Lcom/oplus/accountsdk/service/account/clients/n;

    invoke-direct {v2, p0, p1}, Lcom/oplus/accountsdk/service/account/clients/n;-><init>(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Ljava/lang/String;)V

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v3, v4, v2}, Lcom/oplus/accountsdk/base/common/util/r;->e(JLjj/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    if-nez p0, :cond_0

    .line 4
    const-string p0, "refresh(V1) timeout"

    invoke-static {v1, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_REQUEST_TIMEOUT:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refresh(V1) end code="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public reqAccountContainerActivity(Landroid/content/Context;Ljava/lang/String;Ljj/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "reqAccountContainerActivity register callback and post startActivity"

    .line 2
    .line 3
    const-string v1, "AcV1Client"

    .line 4
    .line 5
    invoke-static {v1, v0, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$a;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, p2, p3}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$a;-><init>(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/content/Context;Ljava/lang/String;Ljj/b;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->mLoginCallback:Ljj/b;

    .line 18
    .line 19
    :try_start_0
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lcom/oplus/accountsdk/service/account/clients/m;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1, p2}, Lcom/oplus/accountsdk/service/account/clients/m;-><init>(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/oplus/accountsdk/base/common/util/r;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    const-string p1, "reqAccountContainerActivity ActivityNotFoundException"

    .line 34
    .line 35
    invoke-static {v1, p1, p0, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 39
    .line 40
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_REMOTE_SERVICE_NOT_EXIST:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p3, p0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public reqRefreshContainerActivity(Landroid/content/Context;Ljava/lang/String;Ljj/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "reqRefreshContainerActivity register callback and post startActivity"

    .line 2
    .line 3
    const-string v1, "AcV1Client"

    .line 4
    .line 5
    invoke-static {v1, v0, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Lcom/oplus/accountsdk/service/account/clients/p;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, p2, p3}, Lcom/oplus/accountsdk/service/account/clients/p;-><init>(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/content/Context;Ljava/lang/String;Ljj/b;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->mLoginCallback:Ljj/b;

    .line 18
    .line 19
    :try_start_0
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lcom/oplus/accountsdk/service/account/clients/q;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1, p2}, Lcom/oplus/accountsdk/service/account/clients/q;-><init>(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/oplus/accountsdk/base/common/util/r;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    const-string p1, "reqRefreshContainerActivity ActivityNotFoundException"

    .line 34
    .line 35
    invoke-static {v1, p1, p0, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 39
    .line 40
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_REMOTE_SERVICE_NOT_EXIST:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p3, p0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public startContainerActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/ActivityNotFoundException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->startContainerActivity(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public startContainerActivity(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/ActivityNotFoundException;
        }
    .end annotation

    .line 2
    new-instance p0, Landroid/content/Intent;

    .line 3
    invoke-static {p1}, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants$b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    const-string v0, "3.2.9"

    const/16 v1, 0x7601

    invoke-static {p1, p2, v0, v1}, Lcom/oplus/accountsdk/base/common/data/AcAppInfo;->getAppInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/oplus/accountsdk/base/common/data/AcAppInfo;

    move-result-object v0

    .line 5
    sget-object v1, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants;->EXTRA_NAME_ACTION_APPINFO:Ljava/lang/String;

    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    sget-object v0, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants;->EXTRA_NAME_ACTION_AUTO_LOGIN:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    sget-object v0, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants;->EXTRA_NAME_USERCENTER_PLUGIN_NAME:Ljava/lang/String;

    const/16 v1, 0x3ea

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    sget-object v0, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants;->EXTRA_NAME_REQUEST_TYPE:Ljava/lang/String;

    const v1, 0xbbbb

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    const-string v0, "is_show_login_page"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x20000000

    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_0

    const/high16 v0, 0x10000000

    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 13
    :cond_0
    invoke-static {p1}, Lhk/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    const-string v2, "AcV1Client"

    if-eqz v1, :cond_1

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startContainerActivity showLoginPage="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, " pkg="

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "startContainerActivity resolveActivity null, cannot open login UI pkg="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
