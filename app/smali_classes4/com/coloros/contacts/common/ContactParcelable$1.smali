.class final Lcom/coloros/contacts/common/ContactParcelable$1;
.super Ljava/lang/Object;
.source "ContactParcelable.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/contacts/common/ContactParcelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/coloros/contacts/common/ContactParcelable;
    .locals 2

    .line 2
    new-instance p0, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {p0}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/coloros/contacts/common/ContactParcelable;->setId(J)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/contacts/common/ContactParcelable;->setName(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/contacts/common/ContactParcelable;->setPrimaryPhone(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/contacts/common/ContactParcelable;->setPrimaryEmail(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coloros/contacts/common/ContactParcelable;->addPhonesList(Ljava/util/ArrayList;)V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coloros/contacts/common/ContactParcelable;->addEmailsList(Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/contacts/common/ContactParcelable$1;->createFromParcel(Landroid/os/Parcel;)Lcom/coloros/contacts/common/ContactParcelable;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/coloros/contacts/common/ContactParcelable;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/coloros/contacts/common/ContactParcelable;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/contacts/common/ContactParcelable$1;->newArray(I)[Lcom/coloros/contacts/common/ContactParcelable;

    move-result-object p0

    return-object p0
.end method
