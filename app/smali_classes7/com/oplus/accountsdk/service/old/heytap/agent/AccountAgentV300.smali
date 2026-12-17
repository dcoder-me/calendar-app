.class public Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV300;
.super Ljava/lang/Object;
.source "AccountAgentV300.java"

# interfaces
.implements Ljk/b;


# static fields
.field private static final TAG:Ljava/lang/String; = "AcAgentV300"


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


# virtual methods
.method public clearCache()V
    .locals 0

    .line 1
    return-void
.end method

.method public ipcEntity(Landroid/content/Context;)Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil;->getUserEntity(Landroid/content/Context;Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;)Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->getAuthToken()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->authToken:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->getUsername()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->accountName:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p1, "AcAgentV300"

    .line 27
    .line 28
    const-string v0, "ipc data is null"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public isLogin(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentV300;->ipcEntity(Landroid/content/Context;)Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->authToken:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;->accountName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return p1
.end method
