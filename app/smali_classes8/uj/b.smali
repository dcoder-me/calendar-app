.class public abstract Luj/b;
.super Luj/a;
.source "AcWrapperLocalCacheInstance.java"


# static fields
.field public static final f:Ljava/lang/Object;


# instance fields
.field public d:Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

.field public e:Ljavax/crypto/SecretKey;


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
    sput-object v0, Luj/b;->f:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Luj/a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Luj/b;->d:Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic n(Luj/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Luj/b;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    .line 2
    .line 3
    invoke-direct {v0, p3, p2}, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;-><init>(ILcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Luj/b;->d:Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    .line 7
    .line 8
    const-string p2, "AC_ACCOUNT_INFO_WRAPPER_FILE"

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Luj/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v1, p0, Luj/b;->e:Ljavax/crypto/SecretKey;

    .line 15
    .line 16
    const-string v2, "AcWrapperLocalCacheInstance"

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string p0, "saveEncryptUserInfoCache skip, sSecretKey not init"

    .line 21
    .line 22
    invoke-static {v2, p0, p4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Luj/b;->e:Ljavax/crypto/SecretKey;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/oplus/accountsdk/base/common/util/a;->b(Ljava/lang/String;Ljava/security/Key;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string p1, "saveEncryptUserInfoCache fail, encrypt isEmpty, infoHash="

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v2, p0, p4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-string p3, "account_info_key"

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, p2, p3}, Luj/a;->l(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public B(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Luj/b;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move v5, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v6, p4

    .line 16
    move-object v3, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->getAuthResponse()Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual/range {v1 .. v6}, Luj/b;->x(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public C(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "user_region_key"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2}, Luj/b;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public D(Ljavax/crypto/SecretKey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luj/b;->e:Ljavax/crypto/SecretKey;

    .line 2
    .line 3
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Luj/a;->b(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "AC_ACCOUNT_AUTH_WRAPPER_FILE"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Luj/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lcom/oplus/accountsdk/base/common/util/i;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "AC_ACCOUNT_INFO_WRAPPER_FILE"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Luj/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lcom/oplus/accountsdk/base/common/util/i;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "AC_ACCOUNT_WRAPPER_DEFAULT_CACHE"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Luj/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lcom/oplus/accountsdk/base/common/util/i;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Luj/b;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "AcWrapperLocalCacheInstance"

    .line 35
    .line 36
    const-string p1, "clearAllAuthCache"

    .line 37
    .line 38
    invoke-static {p0, p1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Luj/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Luj/b;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Luj/b$a;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2, p3}, Luj/b$a;-><init>(Luj/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/oplus/accountsdk/base/common/util/r;->g(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luj/a;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "_"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Luj/b;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->getAuthResponse()Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "AC_ACCOUNT_AUTH_WRAPPER_FILE"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Luj/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Luj/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Luj/b;->w(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string p1, "clearAuthCacheInner appI="

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "AcWrapperLocalCacheInstance"

    .line 31
    .line 32
    invoke-static {p1, p0, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;
    .locals 1

    .line 1
    const-string v0, "AC_ACCOUNT_AUTH_WRAPPER_FILE"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Luj/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Luj/a;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class p1, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/g;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->getAuthResponse()Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object p0

    .line 37
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string p1, "loadAuthCacheEntry invalid entry, appI="

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "AcWrapperLocalCacheInstance"

    .line 55
    .line 56
    invoke-static {p1, p0, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "AC_ACCOUNT_WRAPPER_DEFAULT_CACHE"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Luj/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p0, p2}, Lcom/oplus/accountsdk/base/common/util/i;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public r(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luj/b;->v(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->getInfoHash()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Luj/b;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->getTokenHash()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public t(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "user_region_key"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Luj/b;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public u(Landroid/content/Context;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Luj/b;->v(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->getAccountInfo()Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public v(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;
    .locals 4

    .line 1
    iget-object v0, p0, Luj/b;->d:Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->getAccountInfo()Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Luj/b;->d:Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "AC_ACCOUNT_INFO_WRAPPER_FILE"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Luj/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "account_info_key"

    .line 21
    .line 22
    iget-object v2, p0, Luj/b;->e:Ljavax/crypto/SecretKey;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const-string p0, "AcWrapperLocalCacheInstance"

    .line 28
    .line 29
    const-string p1, "loadUserInfoEntryCache skip, sSecretKey not init"

    .line 30
    .line 31
    invoke-static {p0, p1, p2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_1
    const-class p2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0, v1, p2}, Luj/a;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    sget-object p2, Luj/b;->f:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p2

    .line 53
    :try_start_0
    iget-object v0, p0, Luj/b;->d:Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->getAccountInfo()Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Luj/b;->d:Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    .line 64
    .line 65
    monitor-exit p2

    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p0, Luj/b;->e:Ljavax/crypto/SecretKey;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/oplus/accountsdk/base/common/util/a;->a(Ljava/lang/String;Ljava/security/Key;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-class v0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/oplus/accountsdk/base/common/util/g;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    .line 82
    .line 83
    iput-object p1, p0, Luj/b;->d:Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    .line 84
    .line 85
    monitor-exit p2

    .line 86
    return-object p1

    .line 87
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p0
.end method

.method public w(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Luj/b;->d:Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;

    .line 3
    .line 4
    const-string p0, "AcWrapperLocalCacheInstance"

    .line 5
    .line 6
    const-string v0, "resetInfoCache"

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public x(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "AC_ACCOUNT_AUTH_WRAPPER_FILE"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Luj/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;

    .line 8
    .line 9
    invoke-direct {v1, p4, p2}, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;-><init>(ILcom/platform/usercenter/account/ams/ipc/AcAuthResponse;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0, p3}, Luj/a;->l(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p1, "saveAuthResponseCache appI="

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ", tokenHash="

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "AcWrapperLocalCacheInstance"

    .line 41
    .line 42
    invoke-static {p1, p0, p5}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "AC_ACCOUNT_WRAPPER_DEFAULT_CACHE"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Luj/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/common/util/r;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v4, p2, p3}, Lcom/oplus/accountsdk/base/common/util/i;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/r;->a()Lcom/oplus/accountsdk/base/common/util/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Luj/b$b;

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v5, p2

    .line 30
    move-object v6, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Luj/b$b;-><init>(Luj/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/oplus/accountsdk/base/common/util/r;->g(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public z(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0, v1}, Luj/b;->A(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
