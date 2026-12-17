.class public Lcom/coloros/contacts/common/CommonInfo;
.super Ljava/lang/Object;
.source "CommonInfo.java"

# interfaces
.implements Lcom/coloros/contacts/common/ItemType;


# instance fields
.field private mFormatInformation:Lcom/coloros/contacts/common/FormatInformation;

.field private mType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/coloros/contacts/common/CommonInfo;->setType(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/coloros/contacts/common/CommonInfo;->setFormatInformation(Lcom/coloros/contacts/common/FormatInformation;)V

    .line 9
    .line 10
    .line 11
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

.method public getFormatInformation()Lcom/coloros/contacts/common/FormatInformation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/contacts/common/CommonInfo;->mFormatInformation:Lcom/coloros/contacts/common/FormatInformation;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/contacts/common/CommonInfo;->mType:I

    .line 2
    .line 3
    return p0
.end method

.method public process(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/contacts/common/CommonInfo;->getFormatInformation()Lcom/coloros/contacts/common/FormatInformation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/contacts/common/CommonInfo;->getFormatInformation()Lcom/coloros/contacts/common/FormatInformation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0, p1}, Lcom/coloros/contacts/common/FormatInformation;->process(Lcom/coloros/contacts/common/ItemType;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public setFormatInformation(Lcom/coloros/contacts/common/FormatInformation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/contacts/common/CommonInfo;->mFormatInformation:Lcom/coloros/contacts/common/FormatInformation;

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/contacts/common/CommonInfo;->mType:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/contacts/common/CommonInfo;->getFormatInformation()Lcom/coloros/contacts/common/FormatInformation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/contacts/common/CommonInfo;->getFormatInformation()Lcom/coloros/contacts/common/FormatInformation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0}, Lcom/coloros/contacts/common/FormatInformation;->format(Lcom/coloros/contacts/common/ItemType;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Unknown"

    .line 17
    .line 18
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    return-void
.end method
