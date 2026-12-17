.class public Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$b;
.super Ljava/lang/Object;
.source "AcV1AccountClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;->handleLoginMessage(Landroid/content/Context;Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;Ljava/lang/String;Ljj/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljj/b;

.field public final synthetic d:Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;


# direct methods
.method public constructor <init>(Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;Landroid/content/Context;Ljava/lang/String;Ljj/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$b;->d:Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$b;->c:Ljj/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Ljk/a;->b()Ljk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$b;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljk/b;->ipcEntity(Landroid/content/Context;)Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "AcV1Client"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "handleLoginMessage after success: ipcEntity null, callback REMOTE_DATA_NULL"

    .line 17
    .line 18
    iget-object v3, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$b;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v0, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 24
    .line 25
    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->REMOTE_DATA_NULL:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$b;->c:Ljj/b;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, v0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->country:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$b;->d:Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v3}, Lgk/b;->k(Landroid/content/Context;)Lgk/b;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$b;->d:Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient;

    .line 47
    .line 48
    iget-object v4, v4, Lcom/oplus/accountsdk/service/account/clients/AcBaseAccountClient;->mContext:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/d;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    invoke-virtual {v3, v4, v0}, Lgk/b;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "handleLoginMessage after success: callback SUCCESS (token from ipc later)"

    .line 64
    .line 65
    iget-object v3, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$b;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v0, v3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/oplus/accountsdk/service/account/clients/AcV1AccountClient$b;->c:Ljj/b;

    .line 71
    .line 72
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 73
    .line 74
    sget-object v2, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 75
    .line 76
    invoke-direct {v0, v2, v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v0}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
