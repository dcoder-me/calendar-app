.class public Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
.super Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;
.source "CalendarEntity.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public calendarType:I

.field private isPersonalProfileData:Z

.field private label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;-><init>(Landroid/os/Parcel;)V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->isPersonalProfileData:Z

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

.method public getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isPersonalProfileData()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->isPersonalProfileData:Z

    .line 2
    .line 3
    return p0
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPersonalProfileData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->isPersonalProfileData:Z

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->isPersonalProfileData:Z

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
