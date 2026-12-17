.class public final Lcom/android/calendar/event/EventTimeModel;
.super Ljava/lang/Object;
.source "RepeatTimeEventFragment.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/event/EventTimeModel$a;,
        Lcom/android/calendar/event/EventTimeModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u0000 #2\u00020\u0001:\u0002$%B)\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u0011\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/android/calendar/event/EventTimeModel;",
        "Landroid/os/Parcelable;",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "infoModel",
        "",
        "groupTitleTime",
        "",
        "groupTitle",
        "<init>",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;JLjava/lang/String;)V",
        "Landroid/os/Parcel;",
        "parcel",
        "(Landroid/os/Parcel;)V",
        "",
        "flags",
        "Lkotlin/w;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "getInfoModel",
        "()Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "setInfoModel",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;)V",
        "J",
        "getGroupTitleTime",
        "()J",
        "setGroupTitleTime",
        "(J)V",
        "Ljava/lang/String;",
        "getGroupTitle",
        "()Ljava/lang/String;",
        "setGroupTitle",
        "(Ljava/lang/String;)V",
        "CREATOR",
        "a",
        "b",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lcom/android/calendar/event/EventTimeModel$a;


# instance fields
.field private groupTitle:Ljava/lang/String;

.field private groupTitleTime:J

.field private infoModel:Lcom/android/calendar/oppo/agenda/event/EventInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/event/EventTimeModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/event/EventTimeModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/event/EventTimeModel;->CREATOR:Lcom/android/calendar/event/EventTimeModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/calendar/event/EventTimeModel;-><init>(Lcom/android/calendar/oppo/agenda/event/EventInfo;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-class v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/android/calendar/event/EventTimeModel;-><init>(Lcom/android/calendar/oppo/agenda/event/EventInfo;JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/calendar/oppo/agenda/event/EventInfo;JLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/android/calendar/event/EventTimeModel;->infoModel:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 4
    iput-wide p2, p0, Lcom/android/calendar/event/EventTimeModel;->groupTitleTime:J

    .line 5
    iput-object p4, p0, Lcom/android/calendar/event/EventTimeModel;->groupTitle:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/calendar/oppo/agenda/event/EventInfo;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/calendar/event/EventTimeModel;-><init>(Lcom/android/calendar/oppo/agenda/event/EventInfo;JLjava/lang/String;)V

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

.method public final getGroupTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/EventTimeModel;->groupTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGroupTitleTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/event/EventTimeModel;->groupTitleTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInfoModel()Lcom/android/calendar/oppo/agenda/event/EventInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/EventTimeModel;->infoModel:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setGroupTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/EventTimeModel;->groupTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setGroupTitleTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/event/EventTimeModel;->groupTitleTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setInfoModel(Lcom/android/calendar/oppo/agenda/event/EventInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/EventTimeModel;->infoModel:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/event/EventTimeModel;->infoModel:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/android/calendar/event/EventTimeModel;->groupTitleTime:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/calendar/event/EventTimeModel;->groupTitle:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
