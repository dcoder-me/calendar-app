.class public Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentAdapter;
.super Lik/a;
.source "AccountAgentAdapter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcAgentAdapter"


# instance fields
.field private final mAgent:Ljk/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lik/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentVAccount;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentVAccount;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentAdapter;->mAgent:Ljk/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public constructByCursor(Landroid/database/Cursor;)Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "do not operator"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public ipcEntity(Landroid/content/Context;)Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/agent/AccountAgentAdapter;->mAgent:Ljk/b;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljk/b;->ipcEntity(Landroid/content/Context;)Lcom/oplus/accountsdk/service/old/heytap/bean/IpcAccountEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public name()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AcAgentAdapter"

    .line 2
    .line 3
    return-object p0
.end method

.method public queryAccountCondition()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "do not operator"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public queryProjection()[Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "do not operator"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
