.class public Lcom/platform/usercenter/account/ams/ipc/IpcRequest;
.super Ljava/lang/Object;
.source "IpcRequest.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/platform/usercenter/account/ams/ipc/IpcRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field basicInfo:Ljava/lang/String;

.field paramsJson:Ljava/lang/String;

.field requestType:I

.field traceId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/platform/usercenter/account/ams/ipc/IpcRequest$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->requestType:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->basicInfo:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->paramsJson:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->traceId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->requestType:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->basicInfo:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->paramsJson:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->traceId:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->requestType:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->basicInfo:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->paramsJson:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->traceId:Ljava/lang/String;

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

.method public getBasicInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->basicInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParamsJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->paramsJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->requestType:I

    .line 2
    .line 3
    return p0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setBasicInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->basicInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setParamsJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->paramsJson:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->requestType:I

    .line 2
    .line 3
    return-void
.end method

.method public setTraceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->requestType:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->basicInfo:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->paramsJson:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/IpcRequest;->traceId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
