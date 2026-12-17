.class public Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;
.super Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;
.source "InstanceEntity.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field event:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
    .annotation runtime Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Embedded;
        writeToDb = false
    .end annotation
.end field

.field public mGeminiExternalID:Ljava/lang/String;

.field public mIsPersonalProfileData:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->mIsPersonalProfileData:Z

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->mGeminiExternalID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 4
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->mIsPersonalProfileData:Z

    .line 6
    const-string v1, ""

    iput-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->mGeminiExternalID:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->mIsPersonalProfileData:Z

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->event:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public isPersonalProfileData()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->mIsPersonalProfileData:Z

    .line 2
    .line 3
    return p0
.end method

.method public setEvent(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->event:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    return-void
.end method

.method public setPersonalProfileData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->mIsPersonalProfileData:Z

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->mIsPersonalProfileData:Z

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
