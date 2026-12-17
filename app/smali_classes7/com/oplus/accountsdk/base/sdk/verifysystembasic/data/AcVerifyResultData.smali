.class public Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;
.super Ljava/lang/Object;
.source "AcVerifyResultData.java"


# instance fields
.field private businessId:Ljava/lang/String;

.field private code:I

.field private msg:Ljava/lang/String;

.field private requestCode:Ljava/lang/String;

.field private ticket:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->code:I

    .line 4
    iput-object p2, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->msg:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->ticket:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->businessId:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->requestCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBusinessId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->businessId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->requestCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTicket()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->ticket:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBusinessId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->businessId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->code:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->requestCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTicket(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->ticket:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AcVerifyResultData{code="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->code:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", msg=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->msg:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", ticket=\'"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->ticket:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", businessId=\'"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->businessId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", requestCode=\'"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->requestCode:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 p0, 0x7d

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
