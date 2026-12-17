.class public Lcom/oplus/servicesdk/WeatherRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/servicesdk/WeatherRequest;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "REQUEST"


# instance fields
.field private mCallMethodName:Ljava/lang/String;

.field private mOSVersion:Ljava/lang/String;

.field private mPackageName:Ljava/lang/String;

.field private mParams:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRequestID:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/servicesdk/WeatherRequest$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/servicesdk/WeatherRequest$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/servicesdk/WeatherRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/servicesdk/WeatherRequest;->mParams:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/servicesdk/WeatherRequest;->mParams:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/servicesdk/WeatherRequest;->mRequestID:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/servicesdk/WeatherRequest;->mCallMethodName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/servicesdk/WeatherRequest;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/servicesdk/WeatherRequest;->mOSVersion:Ljava/lang/String;

    const-class v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/servicesdk/WeatherRequest;->mParams:Ljava/util/ArrayList;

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

.method public getCallMethodName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/servicesdk/WeatherRequest;->mCallMethodName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOSVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/servicesdk/WeatherRequest;->mOSVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/servicesdk/WeatherRequest;->mPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParams()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/servicesdk/WeatherRequest;->mParams:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/servicesdk/WeatherRequest;->mRequestID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCallMethodName(Ljava/lang/String;)Lcom/oplus/servicesdk/WeatherRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/servicesdk/WeatherRequest;->mCallMethodName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOSVersion(Ljava/lang/String;)Lcom/oplus/servicesdk/WeatherRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/servicesdk/WeatherRequest;->mOSVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/oplus/servicesdk/WeatherRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/servicesdk/WeatherRequest;->mPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setParams(Ljava/util/ArrayList;)Lcom/oplus/servicesdk/WeatherRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/servicesdk/WeatherRequest;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/servicesdk/WeatherRequest;->mParams:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestID(Ljava/lang/String;)Lcom/oplus/servicesdk/WeatherRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/servicesdk/WeatherRequest;->mRequestID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toAidlInfo()Lcom/oppo/servicesdk/WeatherRequest;
    .locals 2

    .line 1
    new-instance v0, Lcom/oppo/servicesdk/WeatherRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oppo/servicesdk/WeatherRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/servicesdk/WeatherRequest;->getCallMethodName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/oppo/servicesdk/WeatherRequest;->setCallMethodName(Ljava/lang/String;)Lcom/oppo/servicesdk/WeatherRequest;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/servicesdk/WeatherRequest;->getOSVersion()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/oppo/servicesdk/WeatherRequest;->setOSVersion(Ljava/lang/String;)Lcom/oppo/servicesdk/WeatherRequest;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/servicesdk/WeatherRequest;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/oppo/servicesdk/WeatherRequest;->setPackageName(Ljava/lang/String;)Lcom/oppo/servicesdk/WeatherRequest;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/servicesdk/WeatherRequest;->getParams()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/oppo/servicesdk/WeatherRequest;->setParams(Ljava/util/ArrayList;)Lcom/oppo/servicesdk/WeatherRequest;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/oplus/servicesdk/WeatherRequest;->getRequestID()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/oppo/servicesdk/WeatherRequest;->setRequestID(Ljava/lang/String;)Lcom/oppo/servicesdk/WeatherRequest;

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/oplus/servicesdk/WeatherRequest;->mRequestID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/oplus/servicesdk/WeatherRequest;->mCallMethodName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/servicesdk/WeatherRequest;->mPackageName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/oplus/servicesdk/WeatherRequest;->mOSVersion:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/servicesdk/WeatherRequest;->mParams:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
