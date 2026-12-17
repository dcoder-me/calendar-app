.class public Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;
.super Ljava/lang/Object;
.source "AcUserEntity.java"


# instance fields
.field private authToken:Ljava/lang/String;

.field private result:I

.field private resultMsg:Ljava/lang/String;

.field private username:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->result:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->resultMsg:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->username:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->authToken:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAuthToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->authToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResult()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->result:I

    .line 2
    .line 3
    return p0
.end method

.method public getResultMsg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->resultMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->username:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuthToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->authToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResult(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->result:I

    .line 2
    .line 3
    return-void
.end method

.method public setResultMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->resultMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUsername(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;->username:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
