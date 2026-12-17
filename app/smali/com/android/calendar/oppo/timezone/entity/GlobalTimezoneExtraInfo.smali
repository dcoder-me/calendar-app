.class public final Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;
.super Ljava/lang/Object;
.source "GlobalTimezoneExtraInfo.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u0000 \"2\u00020\u0001:\u0001#B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J$\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0010\u0010\u0018\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J\u001a\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010 \u001a\u0004\u0008!\u0010\u0014\u00a8\u0006$"
    }
    d2 = {
        "Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;",
        "Landroid/os/Parcelable;",
        "",
        "timezoneInfoSources",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;",
        "clockTimezoneOriInfo",
        "<init>",
        "(Ljava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;)V",
        "Landroid/os/Parcel;",
        "dest",
        "",
        "flags",
        "Lkotlin/w;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;",
        "copy",
        "(Ljava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;)Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTimezoneInfoSources",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;",
        "getClockTimezoneOriInfo",
        "Companion",
        "a",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo$a;

.field public static final TIMEZONE_VALUE_FROM_CLOCK:Ljava/lang/String; = "timezone_value_from_clock"

.field public static final TIMEZONE_VALUE_FROM_LOCAL:Ljava/lang/String; = "timezone_value_from_local"


# instance fields
.field private final clockTimezoneOriInfo:Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

.field private final timezoneInfoSources:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->Companion:Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo$a;

    .line 8
    .line 9
    new-instance v0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "timezoneInfoSources"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "clockTimezoneOriInfo"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->timezoneInfoSources:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->clockTimezoneOriInfo:Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;Ljava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;ILjava/lang/Object;)Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->timezoneInfoSources:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->clockTimezoneOriInfo:Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->copy(Ljava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;)Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->timezoneInfoSources:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->clockTimezoneOriInfo:Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;)Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;
    .locals 0

    .line 1
    const-string/jumbo p0, "timezoneInfoSources"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "clockTimezoneOriInfo"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;-><init>(Ljava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->timezoneInfoSources:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->timezoneInfoSources:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->clockTimezoneOriInfo:Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->clockTimezoneOriInfo:Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getClockTimezoneOriInfo()Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->clockTimezoneOriInfo:Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimezoneInfoSources()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->timezoneInfoSources:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->timezoneInfoSources:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->clockTimezoneOriInfo:Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->timezoneInfoSources:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->clockTimezoneOriInfo:Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "GlobalTimezoneExtraInfo(timezoneInfoSources="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", clockTimezoneOriInfo="

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ")"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->timezoneInfoSources:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;->clockTimezoneOriInfo:Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 12
    .line 13
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
