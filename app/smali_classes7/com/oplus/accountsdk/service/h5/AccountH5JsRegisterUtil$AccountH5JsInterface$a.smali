.class public Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface$a;
.super Ljava/lang/Object;
.source "AccountH5JsRegisterUtil.java"

# interfaces
.implements Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;->handleCallIdentifyEngine(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;


# direct methods
.method public constructor <init>(Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface$a;->b:Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public callBack(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "handleCallIdentifyEngine: verify callback, code: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", msg: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->getMsg()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "AccountH5JsRegisterUtil"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->getCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->getMsg()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v0, v1, v2, p1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface$a;->b:Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface$a;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1, p0, v0}, Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;->access$000(Lcom/oplus/accountsdk/service/h5/AccountH5JsRegisterUtil$AccountH5JsInterface;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
