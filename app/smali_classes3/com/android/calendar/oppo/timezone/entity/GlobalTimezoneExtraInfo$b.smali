.class public final Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo$b;
.super Ljava/lang/Object;
.source "GlobalTimezoneExtraInfo.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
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
.method public final a(Landroid/os/Parcel;)Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;
    .locals 2

    .line 1
    const-string p0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;-><init>(Ljava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final b(I)[Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo$b;->a(Landroid/os/Parcel;)Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo$b;->b(I)[Lcom/android/calendar/oppo/timezone/entity/GlobalTimezoneExtraInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
