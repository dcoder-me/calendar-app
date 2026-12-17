.class public final Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;
.super Ljava/lang/Object;
.source "OPlusCalendarUtils.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/utils/OPlusCalendarUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CalendarItem"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAccountName:Ljava/lang/String;

.field private mAccountType:Ljava/lang/String;

.field private mCalendarId:J

.field private mDisplayName:Ljava/lang/String;

.field private mIsVisible:Z

.field private mOwnerAccount:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mCalendarId:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mAccountName:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mAccountType:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mOwnerAccount:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mDisplayName:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mIsVisible:Z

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

.method public getAccountName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mAccountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccountType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mAccountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCalendarId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mCalendarId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOwnerAccount()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mOwnerAccount:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mIsVisible:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAccountName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mAccountName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAccountType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mAccountType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mCalendarId:J

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mIsVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOwnerAccount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mOwnerAccount:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mCalendarId:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mAccountName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mAccountType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mOwnerAccount:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mDisplayName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/coloros/calendar/utils/OPlusCalendarUtils$CalendarItem;->mIsVisible:Z

    .line 27
    .line 28
    int-to-byte p0, p0

    .line 29
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
