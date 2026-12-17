.class public Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;
.super Ljava/lang/Object;
.source "AcAccountConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field appI:Ljava/lang/String;

.field appK:Ljava/lang/String;

.field isHost:Z

.field isOpHeytap:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->isOpHeytap:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->isHost:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public create()Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->appI:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->appK:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->isOpHeytap:Z

    .line 20
    .line 21
    iget-boolean p0, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->isHost:Z

    .line 22
    .line 23
    invoke-direct {v2, v0, v1, v3, p0}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "Please add appK into AmsSignInConfig"

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "Please add appi into AmsSignInConfig"

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public setAppI(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->appI:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppK(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->appK:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHost(Z)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->isHost:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsOpHeytap(Z)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->isOpHeytap:Z

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->access$000()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "setIsOpHeytap "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
