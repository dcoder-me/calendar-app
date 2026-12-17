.class public Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;
.super Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;
.source "ReminderEntity.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mReminderIndex:I

.field private mReminderLabel:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;->mReminderIndex:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;-><init>(Landroid/os/Parcel;)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;->mReminderIndex:I

    return-void
.end method

.method public static createReminder(ILjava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;
    .locals 1

    .line 5
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;

    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;-><init>()V

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->setMinutes(Ljava/lang/Integer;)V

    .line 7
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;->setReminderLabel(Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->setMethod(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static createReminder(ILjava/lang/String;I)Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;
    .locals 1

    .line 9
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;

    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;-><init>()V

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->setMinutes(Ljava/lang/Integer;)V

    .line 11
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;->setReminderLabel(Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->setMethod(Ljava/lang/Integer;)V

    .line 13
    invoke-virtual {v0, p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;->setReminderIndex(I)V

    return-object v0
.end method

.method public static createReminder(JLjava/lang/Integer;)Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;

    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;-><init>()V

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->setEventId(Ljava/lang/Long;)V

    .line 3
    invoke-virtual {v0, p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->setMinutes(Ljava/lang/Integer;)V

    const/4 p0, 0x1

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->setMethod(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static valueOf(II)Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->setMinutes(Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->setMethod(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    return-object v0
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

.method public getReminderIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;->mReminderIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getReminderLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;->mReminderLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReminderIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;->mReminderIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setReminderLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;->mReminderLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
