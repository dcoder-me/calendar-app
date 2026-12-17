.class public Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;
.super Ljava/lang/Object;
.source "DownLoadStateBean.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field bytesLoaded:J

.field tag:Ljava/lang/String;

.field total:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->total:J

    .line 3
    iput-wide p3, p0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->bytesLoaded:J

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->total:J

    .line 6
    iput-wide p3, p0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->bytesLoaded:J

    .line 7
    iput-object p5, p0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->tag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->total:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->bytesLoaded:J

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->tag:Ljava/lang/String;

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

.method public getBytesLoaded()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->bytesLoaded:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTotal()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->total:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setBytesLoaded(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->bytesLoaded:J

    .line 2
    .line 3
    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTotal(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->total:J

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->total:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->bytesLoaded:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lme/goldze/mvvmhabit/http/download/DownLoadStateBean;->tag:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
