.class public final Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;
.super Ljava/lang/Object;
.source "ClockTimezoneInfoEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u00081\u0008\u0087\u0008\u0018\u0000 k2\u00020\u0001:\u0001lB\u00c5\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B\t\u0008\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010#J\u0010\u0010%\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001cJ\u0010\u0010&\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u001cJ\u0010\u0010\'\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010#J\u0010\u0010(\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\u001cJ\u0010\u0010)\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010#J\u0010\u0010*\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010+J\u0010\u0010-\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010\u001cJ\u0010\u0010.\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010\u001cJ\u0010\u0010/\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010#J\u0010\u00100\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010#J\u0010\u00101\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010#J\u0010\u00102\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010#J\u0010\u00103\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010\u001cJ\u0010\u00104\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010\u001cJ\u0010\u00105\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010\u001cJ\u0010\u00106\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010\u001cJ\u00ce\u0001\u00107\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u00089\u0010\u001cJ\u0010\u0010:\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008:\u0010#J\u001a\u0010=\u001a\u00020<2\u0008\u0010;\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008=\u0010>R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010?\u001a\u0004\u0008@\u0010#\"\u0004\u0008A\u0010BR\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010?\u001a\u0004\u0008C\u0010#\"\u0004\u0008D\u0010BR\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010E\u001a\u0004\u0008F\u0010\u001c\"\u0004\u0008G\u0010HR\"\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010E\u001a\u0004\u0008I\u0010\u001c\"\u0004\u0008J\u0010HR\"\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010?\u001a\u0004\u0008K\u0010#\"\u0004\u0008L\u0010BR\"\u0010\t\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010E\u001a\u0004\u0008M\u0010\u001c\"\u0004\u0008N\u0010HR\"\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010?\u001a\u0004\u0008O\u0010#\"\u0004\u0008P\u0010BR\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010Q\u001a\u0004\u0008R\u0010+\"\u0004\u0008S\u0010TR\"\u0010\r\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010Q\u001a\u0004\u0008U\u0010+\"\u0004\u0008V\u0010TR\"\u0010\u000e\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010E\u001a\u0004\u0008W\u0010\u001c\"\u0004\u0008X\u0010HR\"\u0010\u000f\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010E\u001a\u0004\u0008Y\u0010\u001c\"\u0004\u0008Z\u0010HR\"\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010?\u001a\u0004\u0008[\u0010#\"\u0004\u0008\\\u0010BR\"\u0010\u0011\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010?\u001a\u0004\u0008]\u0010#\"\u0004\u0008^\u0010BR\"\u0010\u0012\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010?\u001a\u0004\u0008_\u0010#\"\u0004\u0008`\u0010BR\"\u0010\u0013\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010?\u001a\u0004\u0008a\u0010#\"\u0004\u0008b\u0010BR\"\u0010\u0014\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010E\u001a\u0004\u0008c\u0010\u001c\"\u0004\u0008d\u0010HR\"\u0010\u0015\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010E\u001a\u0004\u0008e\u0010\u001c\"\u0004\u0008f\u0010HR\"\u0010\u0016\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010E\u001a\u0004\u0008g\u0010\u001c\"\u0004\u0008h\u0010HR\"\u0010\u0017\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010E\u001a\u0004\u0008i\u0010\u001c\"\u0004\u0008j\u0010H\u00a8\u0006m"
    }
    d2 = {
        "Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;",
        "",
        "",
        "id",
        "cityId",
        "",
        "cityName",
        "firstLetter",
        "cityIndex",
        "timezoneId",
        "rawOffset",
        "",
        "latitude",
        "longitude",
        "firstSpell",
        "fullSpell",
        "flag",
        "flag2",
        "sortOrder",
        "pos",
        "localeLanguage",
        "region",
        "continent",
        "country",
        "<init>",
        "(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IFFLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "()V",
        "getDisplayName",
        "()Ljava/lang/String;",
        "Lv4/a;",
        "localTimezoneBuilder",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;",
        "transformToCityEntity",
        "(Lv4/a;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;",
        "component1",
        "()I",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()F",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "copy",
        "(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IFFLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getId",
        "setId",
        "(I)V",
        "getCityId",
        "setCityId",
        "Ljava/lang/String;",
        "getCityName",
        "setCityName",
        "(Ljava/lang/String;)V",
        "getFirstLetter",
        "setFirstLetter",
        "getCityIndex",
        "setCityIndex",
        "getTimezoneId",
        "setTimezoneId",
        "getRawOffset",
        "setRawOffset",
        "F",
        "getLatitude",
        "setLatitude",
        "(F)V",
        "getLongitude",
        "setLongitude",
        "getFirstSpell",
        "setFirstSpell",
        "getFullSpell",
        "setFullSpell",
        "getFlag",
        "setFlag",
        "getFlag2",
        "setFlag2",
        "getSortOrder",
        "setSortOrder",
        "getPos",
        "setPos",
        "getLocaleLanguage",
        "setLocaleLanguage",
        "getRegion",
        "setRegion",
        "getContinent",
        "setContinent",
        "getCountry",
        "setCountry",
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
.field public static final Companion:Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity$a;

.field public static final TABLE_NAME:Ljava/lang/String; = "timezone_info_from_clock"


# instance fields
.field private cityId:I

.field private cityIndex:I

.field private cityName:Ljava/lang/String;

.field private continent:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private firstLetter:Ljava/lang/String;

.field private firstSpell:Ljava/lang/String;

.field private flag:I

.field private flag2:I

.field private fullSpell:Ljava/lang/String;

.field private id:I

.field private latitude:F

.field private localeLanguage:Ljava/lang/String;

.field private longitude:F

.field private pos:I

.field private rawOffset:I

.field private region:Ljava/lang/String;

.field private sortOrder:I

.field private timezoneId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->Companion:Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    const v20, 0x7fffe

    const/16 v21, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    .line 22
    invoke-direct/range {v0 .. v21}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;-><init>(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IFFLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IFFLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    move-object/from16 v4, p18

    move-object/from16 v5, p19

    const-string v6, "cityName"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "firstLetter"

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "timezoneId"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "firstSpell"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "fullSpell"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "localeLanguage"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "region"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "continent"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "country"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->id:I

    .line 3
    iput p2, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityId:I

    .line 4
    iput-object p3, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstLetter:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityIndex:I

    .line 7
    iput-object p6, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->timezoneId:Ljava/lang/String;

    .line 8
    iput p7, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->rawOffset:I

    .line 9
    iput p8, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->latitude:F

    move/from16 p1, p9

    .line 10
    iput p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->longitude:F

    .line 11
    iput-object v0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstSpell:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->fullSpell:Ljava/lang/String;

    move/from16 p1, p12

    .line 13
    iput p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag:I

    move/from16 p1, p13

    .line 14
    iput p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag2:I

    move/from16 p1, p14

    .line 15
    iput p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->sortOrder:I

    move/from16 p1, p15

    .line 16
    iput p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->pos:I

    .line 17
    iput-object v2, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->localeLanguage:Ljava/lang/String;

    .line 18
    iput-object v3, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->region:Ljava/lang/String;

    .line 19
    iput-object v4, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->continent:Ljava/lang/String;

    .line 20
    iput-object v5, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->country:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IFFLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 21
    const-string v5, ""

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v5

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v5

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    const/4 v11, 0x0

    if-eqz v10, :cond_7

    move v10, v11

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v5

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move-object v13, v5

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move/from16 v2, p14

    :goto_d
    move/from16 p1, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    move-object/from16 v16, v5

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    move-object/from16 v17, v5

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    move-object/from16 v18, v5

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v0, v0, v19

    if-eqz v0, :cond_12

    move-object/from16 p20, v5

    :goto_12
    move/from16 p2, p1

    move/from16 p16, v1

    move/from16 p15, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p1, p0

    goto :goto_13

    :cond_12
    move-object/from16 p20, p19

    goto :goto_12

    :goto_13
    invoke-direct/range {p1 .. p20}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;-><init>(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IFFLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IFFLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->id:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityId:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstLetter:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityIndex:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->timezoneId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->rawOffset:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->latitude:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->longitude:F

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstSpell:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->fullSpell:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag2:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->sortOrder:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->pos:I

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->localeLanguage:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->region:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->continent:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move-object/from16 p4, v1

    iget-object v1, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->country:Ljava/lang/String;

    move-object/from16 p19, p4

    move-object/from16 p20, v1

    :goto_12
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move-object/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->copy(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IFFLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstSpell:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->fullSpell:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag:I

    .line 2
    .line 3
    return p0
.end method

.method public final component13()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag2:I

    .line 2
    .line 3
    return p0
.end method

.method public final component14()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->sortOrder:I

    .line 2
    .line 3
    return p0
.end method

.method public final component15()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->pos:I

    .line 2
    .line 3
    return p0
.end method

.method public final component16()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->localeLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component17()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->region:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->continent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component19()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstLetter:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->timezoneId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->rawOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->latitude:F

    .line 2
    .line 3
    return p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->longitude:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IFFLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;
    .locals 21

    .line 1
    const-string v0, "cityName"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstLetter"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "timezoneId"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstSpell"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullSpell"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeLanguage"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "region"

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continent"

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "country"

    move-object/from16 v6, p19

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p5

    invoke-direct/range {v1 .. v20}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;-><init>(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IFFLjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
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
    instance-of v1, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;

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
    check-cast p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;

    .line 12
    .line 13
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->id:I

    .line 14
    .line 15
    iget v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->id:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityId:I

    .line 21
    .line 22
    iget v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityId:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityName:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityName:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstLetter:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstLetter:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityIndex:I

    .line 50
    .line 51
    iget v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityIndex:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->timezoneId:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->timezoneId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->rawOffset:I

    .line 68
    .line 69
    iget v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->rawOffset:I

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->latitude:F

    .line 75
    .line 76
    iget v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->latitude:F

    .line 77
    .line 78
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->longitude:F

    .line 86
    .line 87
    iget v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->longitude:F

    .line 88
    .line 89
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstSpell:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstSpell:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->fullSpell:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->fullSpell:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag:I

    .line 119
    .line 120
    iget v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag:I

    .line 121
    .line 122
    if-eq v1, v3, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag2:I

    .line 126
    .line 127
    iget v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag2:I

    .line 128
    .line 129
    if-eq v1, v3, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->sortOrder:I

    .line 133
    .line 134
    iget v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->sortOrder:I

    .line 135
    .line 136
    if-eq v1, v3, :cond_f

    .line 137
    .line 138
    return v2

    .line 139
    :cond_f
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->pos:I

    .line 140
    .line 141
    iget v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->pos:I

    .line 142
    .line 143
    if-eq v1, v3, :cond_10

    .line 144
    .line 145
    return v2

    .line 146
    :cond_10
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->localeLanguage:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->localeLanguage:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_11

    .line 155
    .line 156
    return v2

    .line 157
    :cond_11
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->region:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->region:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_12

    .line 166
    .line 167
    return v2

    .line 168
    :cond_12
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->continent:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v3, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->continent:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_13

    .line 177
    .line 178
    return v2

    .line 179
    :cond_13
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->country:Ljava/lang/String;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->country:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-nez p0, :cond_14

    .line 188
    .line 189
    return v2

    .line 190
    :cond_14
    return v0
.end method

.method public final getCityId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCityIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCityName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContinent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->continent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFirstLetter()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstLetter:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFirstSpell()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstSpell:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFlag()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFlag2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag2:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFullSpell()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->fullSpell:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLatitude()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->latitude:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLocaleLanguage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->localeLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLongitude()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->longitude:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPos()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->pos:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRawOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->rawOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->region:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSortOrder()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->sortOrder:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTimezoneId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->timezoneId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->id:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityId:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstLetter:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityIndex:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->timezoneId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->rawOffset:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->latitude:F

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->longitude:F

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstSpell:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->fullSpell:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag:I

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v0, v1

    .line 106
    mul-int/lit8 v0, v0, 0x1f

    .line 107
    .line 108
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag2:I

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    mul-int/lit8 v0, v0, 0x1f

    .line 116
    .line 117
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->sortOrder:I

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr v0, v1

    .line 124
    mul-int/lit8 v0, v0, 0x1f

    .line 125
    .line 126
    iget v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->pos:I

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    add-int/2addr v0, v1

    .line 133
    mul-int/lit8 v0, v0, 0x1f

    .line 134
    .line 135
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->localeLanguage:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr v0, v1

    .line 142
    mul-int/lit8 v0, v0, 0x1f

    .line 143
    .line 144
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->region:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-int/2addr v0, v1

    .line 151
    mul-int/lit8 v0, v0, 0x1f

    .line 152
    .line 153
    iget-object v1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->continent:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    add-int/2addr v0, v1

    .line 160
    mul-int/lit8 v0, v0, 0x1f

    .line 161
    .line 162
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->country:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    add-int/2addr v0, p0

    .line 169
    return v0
.end method

.method public final setCityId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCityIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCityName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setContinent(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->continent:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCountry(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->country:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFirstLetter(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstLetter:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFirstSpell(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstSpell:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFlag2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag2:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFullSpell(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->fullSpell:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->id:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLatitude(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->latitude:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLocaleLanguage(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->localeLanguage:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setLongitude(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->longitude:F

    .line 2
    .line 3
    return-void
.end method

.method public final setPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->pos:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRawOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->rawOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRegion(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->region:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSortOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->sortOrder:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTimezoneId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->timezoneId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->id:I

    .line 4
    .line 5
    iget v2, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityId:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstLetter:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityIndex:I

    .line 12
    .line 13
    iget-object v6, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->timezoneId:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->rawOffset:I

    .line 16
    .line 17
    iget v8, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->latitude:F

    .line 18
    .line 19
    iget v9, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->longitude:F

    .line 20
    .line 21
    iget-object v10, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->firstSpell:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->fullSpell:Ljava/lang/String;

    .line 24
    .line 25
    iget v12, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag:I

    .line 26
    .line 27
    iget v13, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->flag2:I

    .line 28
    .line 29
    iget v14, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->sortOrder:I

    .line 30
    .line 31
    iget v15, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->pos:I

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->localeLanguage:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->region:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->continent:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->country:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 p0, v0

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    move-object/from16 v19, v15

    .line 55
    .line 56
    const-string v15, "ClockTimezoneInfoEntity(id="

    .line 57
    .line 58
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", cityId="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", cityName="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", firstLetter="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", cityIndex="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", timezoneId="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", rawOffset="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", latitude="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", longitude="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", firstSpell="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", fullSpell="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", flag="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", flag2="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", sortOrder="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", pos="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move/from16 v1, v16

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", localeLanguage="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move-object/from16 v1, v17

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", region="

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    move-object/from16 v1, v18

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", continent="

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    move-object/from16 v1, v19

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, ", country="

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    move-object/from16 v1, p0

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v1, ")"

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0
.end method

.method public final transformToCityEntity(Lv4/a;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;
    .locals 8

    .line 1
    const-string v0, "localTimezoneBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->timezoneId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getDisplayName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-static/range {v1 .. v7}, Lv4/a;->c(Lv4/a;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lv4/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget v0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->cityId:I

    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->timezoneId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p0, p1}, Lv4/a;->g(ILjava/lang/String;Lv4/a$b;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
