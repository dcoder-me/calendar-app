.class public Lcom/oplus/accountsdk/service/movehome/AcAccountBackupManager;
.super Ljava/lang/Object;
.source "AcAccountBackupManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcBackupManager"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static requestEncryptSsoid(Landroid/content/Context;Ljj/b;)V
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
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "AcBackupManager"

    .line 4
    .line 5
    const-string p1, "callback can\'t be null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lak/d;->i()Lak/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0, p1}, Lak/d;->j(Landroid/content/Context;Ljj/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static silentlyLogin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljj/b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "AcBackupManager"

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const-string p0, "callback can\'t be null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "apid == null? "

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " appK == null? "

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 61
    .line 62
    sget-object v3, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_APID_APKY_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 63
    .line 64
    invoke-direct {v1, v3, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p3, v1}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    if-nez p0, :cond_3

    .line 71
    .line 72
    const-string p0, "context can\'t be null"

    .line 73
    .line 74
    invoke-static {v0, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 78
    .line 79
    sget-object p1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->ERROR_JUMP_CONTEXT_ERROR:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 80
    .line 81
    invoke-direct {p0, p1, v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, p0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-static {p2}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->createTraceId(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {}, Lak/d;->i()Lak/d;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v4, p0

    .line 97
    move-object v6, p1

    .line 98
    move-object v7, p2

    .line 99
    move-object v8, p3

    .line 100
    invoke-virtual/range {v3 .. v8}, Lak/d;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljj/b;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
