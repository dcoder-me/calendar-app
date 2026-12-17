.class final Lcom/coloros/contacts/common/GroupParcelable$1;
.super Ljava/lang/Object;
.source "GroupParcelable.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/contacts/common/GroupParcelable;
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/coloros/contacts/common/GroupParcelable;
    .locals 3

    .line 2
    new-instance v0, Lcom/coloros/contacts/common/GroupParcelable;

    invoke-direct {v0}, Lcom/coloros/contacts/common/GroupParcelable;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/coloros/contacts/common/GroupParcelable;->setGroupID(J)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coloros/contacts/common/GroupParcelable;->setGroupName(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coloros/contacts/common/GroupParcelable;->addContactsList(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/contacts/common/GroupParcelable$1;->createFromParcel(Landroid/os/Parcel;)Lcom/coloros/contacts/common/GroupParcelable;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/coloros/contacts/common/GroupParcelable;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/coloros/contacts/common/GroupParcelable;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/contacts/common/GroupParcelable$1;->newArray(I)[Lcom/coloros/contacts/common/GroupParcelable;

    move-result-object p0

    return-object p0
.end method
