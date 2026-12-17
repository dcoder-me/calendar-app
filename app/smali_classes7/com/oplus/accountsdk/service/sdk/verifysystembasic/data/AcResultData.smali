.class public Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;
.super Ljava/lang/Object;
.source "AcResultData.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public businessId:Ljava/lang/String;

.field public code:Ljava/lang/String;

.field public msg:Ljava/lang/String;

.field public originalCode:Ljava/lang/String;

.field public requestCode:Ljava/lang/String;

.field public ticket:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "VERIFY_RESULT_CODE_FAILED"

    iput-object v0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->originalCode:Ljava/lang/String;

    .line 11
    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->ticket:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->businessId:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->requestCode:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->originalCode:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->ticket:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->businessId:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->requestCode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->originalCode:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->ticket:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->businessId:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->requestCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getBusinessId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->businessId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOriginalCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->originalCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->requestCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTicket()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->ticket:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "VerifyResultData(code="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", originalCode="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->originalCode:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", msg="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", ticket="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->ticket:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", businessId="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->businessId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", requestCode="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->requestCode:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ")"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->originalCode:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->ticket:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->businessId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->requestCode:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
