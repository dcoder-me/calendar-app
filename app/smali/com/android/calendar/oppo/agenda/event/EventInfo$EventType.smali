.class public Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;
.super Ljava/lang/Object;
.source "EventInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/agenda/event/EventInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventType"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;",
            ">;"
        }
    .end annotation
.end field

.field public static final CURRENT_EVENT:I = 0x1

.field public static final DRAWABLE_IDS:[I

.field public static final FUTURE_EVENT:I = 0x2

.field public static final GENERAL:I = 0x1

.field public static final MANY_DAYS_EVENT:I = 0x0

.field public static final OVERDUE_EVENT:I = 0x0

.field public static final UNKNOWN_EVENT:I = 0x3


# instance fields
.field private mDrawableId:I

.field private mEventStatus:I

.field private mEventTypeName:Ljava/lang/String;

.field private mEventTypeName24:Ljava/lang/String;

.field private mLineColor:I

.field public mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x7f0803f2

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0803f6

    .line 5
    .line 6
    .line 7
    const v2, 0x7f080407

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->DRAWABLE_IDS:[I

    .line 15
    .line 16
    new-instance v0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType$a;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventTypeName:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventTypeName24:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mDrawableId:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventStatus:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mLineColor:I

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

.method public getDrawableId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mDrawableId:I

    .line 2
    .line 3
    return p0
.end method

.method public getEventStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventStatus:I

    .line 2
    .line 3
    return p0
.end method

.method public getEventTypeName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventTypeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEventTypeName24()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventTypeName24:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLineColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mLineColor:I

    .line 2
    .line 3
    return p0
.end method

.method public setEspecialEvent(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventTypeName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventTypeName24:Ljava/lang/String;

    .line 4
    .line 5
    iput p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mDrawableId:I

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iput p1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventStatus:I

    .line 9
    .line 10
    return-void
.end method

.method public setEventStatus(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventStatus:I

    .line 2
    .line 3
    sget-object v0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->DRAWABLE_IDS:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    iput p1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mDrawableId:I

    .line 8
    .line 9
    return-void
.end method

.method public setEventTypeName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventTypeName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEventTypeName24(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventTypeName24:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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
    const-string v1, "EventType{mType="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mType:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mEventTypeName=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventTypeName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", mEventTypeName24=\'"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventTypeName24:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", mDrawableId="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mDrawableId:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", mEventStatus="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventStatus:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", mLineColor="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mLineColor:I

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 p0, 0x7d

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
    iget-object p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventTypeName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventTypeName24:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mDrawableId:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mEventStatus:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->mLineColor:I

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
