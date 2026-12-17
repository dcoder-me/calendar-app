.class public final Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;
.super Ljava/lang/Object;
.source "AlmanacModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008.\n\u0002\u0010\t\n\u0002\u0008!\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 o2\u00020\u0001:\u0001oB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR(\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0013\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\n\"\u0004\u0008\u0016\u0010\u0008R\"\u0010\u0017\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\n\"\u0004\u0008\u0019\u0010\u0008R\"\u0010\u001a\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0014\u001a\u0004\u0008\u001b\u0010\n\"\u0004\u0008\u001c\u0010\u0008R\"\u0010\u001d\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0014\u001a\u0004\u0008\u001e\u0010\n\"\u0004\u0008\u001f\u0010\u0008R\"\u0010 \u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u0014\u001a\u0004\u0008!\u0010\n\"\u0004\u0008\"\u0010\u0008R(\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u000e\u001a\u0004\u0008$\u0010\u0010\"\u0004\u0008%\u0010\u0012R\"\u0010&\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u0014\u001a\u0004\u0008\'\u0010\n\"\u0004\u0008(\u0010\u0008R\"\u0010)\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u0014\u001a\u0004\u0008*\u0010\n\"\u0004\u0008+\u0010\u0008R\"\u0010,\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u0014\u001a\u0004\u0008-\u0010\n\"\u0004\u0008.\u0010\u0008R\"\u0010/\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u0014\u001a\u0004\u00080\u0010\n\"\u0004\u00081\u0010\u0008R\"\u00102\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010\u0014\u001a\u0004\u00083\u0010\n\"\u0004\u00084\u0010\u0008R(\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010\u000e\u001a\u0004\u00086\u0010\u0010\"\u0004\u00087\u0010\u0012R\"\u00108\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010\u0014\u001a\u0004\u00089\u0010\n\"\u0004\u0008:\u0010\u0008R\"\u0010<\u001a\u00020;8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\"\u0010B\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010\u0014\u001a\u0004\u0008C\u0010\n\"\u0004\u0008D\u0010\u0008R\"\u0010E\u001a\u00020;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010=\u001a\u0004\u0008F\u0010?\"\u0004\u0008G\u0010AR\"\u0010H\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010\u0014\u001a\u0004\u0008I\u0010\n\"\u0004\u0008J\u0010\u0008R\"\u0010K\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010\u0014\u001a\u0004\u0008L\u0010\n\"\u0004\u0008M\u0010\u0008R\"\u0010N\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010\u0014\u001a\u0004\u0008O\u0010\n\"\u0004\u0008P\u0010\u0008R\"\u0010Q\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010\u0014\u001a\u0004\u0008R\u0010\n\"\u0004\u0008S\u0010\u0008R\"\u0010T\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010\u0014\u001a\u0004\u0008U\u0010\n\"\u0004\u0008V\u0010\u0008R.\u0010W\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u000b0\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010\u000e\u001a\u0004\u0008X\u0010\u0010\"\u0004\u0008Y\u0010\u0012R(\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010\u000e\u001a\u0004\u0008[\u0010\u0010\"\u0004\u0008\\\u0010\u0012R\"\u0010^\u001a\u00020]8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010_\u001a\u0004\u0008^\u0010`\"\u0004\u0008a\u0010bR\"\u0010c\u001a\u00020]8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010_\u001a\u0004\u0008d\u0010`\"\u0004\u0008e\u0010bR\"\u0010f\u001a\u00020]8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010_\u001a\u0004\u0008f\u0010`\"\u0004\u0008g\u0010bR\"\u0010i\u001a\u00020h8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010n\u00a8\u0006p"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;",
        "",
        "<init>",
        "()V",
        "",
        "strNone",
        "Lkotlin/w;",
        "setData",
        "(Ljava/lang/String;)V",
        "toString",
        "()Ljava/lang/String;",
        "",
        "Lcom/android/calendar/module/subscription/almanac/model/YiJi;",
        "avoid",
        "Ljava/util/List;",
        "getAvoid",
        "()Ljava/util/List;",
        "setAvoid",
        "(Ljava/util/List;)V",
        "constell",
        "Ljava/lang/String;",
        "getConstell",
        "setConstell",
        "fetalGod",
        "getFetalGod",
        "setFetalGod",
        "fiveElement",
        "getFiveElement",
        "setFiveElement",
        "godPosition",
        "getGodPosition",
        "setGodPosition",
        "holiday",
        "getHoliday",
        "setHoliday",
        "hourPeriod",
        "getHourPeriod",
        "setHourPeriod",
        "hsebDate",
        "getHsebDate",
        "setHsebDate",
        "lunarDate",
        "getLunarDate",
        "setLunarDate",
        "pengzu",
        "getPengzu",
        "setPengzu",
        "rush",
        "getRush",
        "setRush",
        "solarTerm",
        "getSolarTerm",
        "setSolarTerm",
        "suit",
        "getSuit",
        "setSuit",
        "week",
        "getWeek",
        "setWeek",
        "",
        "id",
        "J",
        "getId",
        "()J",
        "setId",
        "(J)V",
        "date",
        "getDate",
        "setDate",
        "timestamp",
        "getTimestamp",
        "setTimestamp",
        "dateDetail",
        "getDateDetail",
        "setDateDetail",
        "yi",
        "getYi",
        "setYi",
        "ji",
        "getJi",
        "setJi",
        "peng",
        "getPeng",
        "setPeng",
        "zu",
        "getZu",
        "setZu",
        "gods",
        "getGods",
        "setGods",
        "hours",
        "getHours",
        "setHours",
        "",
        "isUnfold",
        "Z",
        "()Z",
        "setUnfold",
        "(Z)V",
        "noInternet",
        "getNoInternet",
        "setNoInternet",
        "isTabletVertical",
        "setTabletVertical",
        "",
        "scrollY",
        "I",
        "getScrollY",
        "()I",
        "setScrollY",
        "(I)V",
        "Companion",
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
.field public static final Companion:Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel$Companion;


# instance fields
.field private avoid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/almanac/model/YiJi;",
            ">;"
        }
    .end annotation
.end field

.field private constell:Ljava/lang/String;

.field private date:Ljava/lang/String;

.field private dateDetail:Ljava/lang/String;

.field private fetalGod:Ljava/lang/String;

.field private fiveElement:Ljava/lang/String;

.field private godPosition:Ljava/lang/String;

.field private gods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private holiday:Ljava/lang/String;

.field private hourPeriod:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private hours:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private hsebDate:Ljava/lang/String;

.field private id:J

.field private isTabletVertical:Z

.field private isUnfold:Z

.field private ji:Ljava/lang/String;

.field private lunarDate:Ljava/lang/String;

.field private noInternet:Z

.field private peng:Ljava/lang/String;

.field private pengzu:Ljava/lang/String;

.field private rush:Ljava/lang/String;

.field private scrollY:I

.field private solarTerm:Ljava/lang/String;

.field private suit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/almanac/model/YiJi;",
            ">;"
        }
    .end annotation
.end field

.field private timestamp:J

.field private week:Ljava/lang/String;

.field private yi:Ljava/lang/String;

.field private zu:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->Companion:Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->avoid:Ljava/util/List;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->constell:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->fetalGod:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->fiveElement:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->godPosition:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->holiday:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->hourPeriod:Ljava/util/List;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->hsebDate:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->lunarDate:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->pengzu:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->rush:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->solarTerm:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->suit:Ljava/util/List;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->week:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->date:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->dateDetail:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->yi:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->ji:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->peng:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->zu:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->gods:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->hours:Ljava/util/List;

    .line 69
    .line 70
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/module/subscription/almanac/model/YiJi;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->setData$lambda$2(Lcom/android/calendar/module/subscription/almanac/model/YiJi;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final almanacEntityToThis(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AlmanacEntity;)Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->Companion:Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel$Companion;->almanacEntityToThis(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AlmanacEntity;)Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic b(Lcom/android/calendar/module/subscription/almanac/model/YiJi;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->setData$lambda$0(Lcom/android/calendar/module/subscription/almanac/model/YiJi;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final setData$lambda$0(Lcom/android/calendar/module/subscription/almanac/model/YiJi;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/model/YiJi;->getOldWord()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final setData$lambda$2(Lcom/android/calendar/module/subscription/almanac/model/YiJi;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/model/YiJi;->getOldWord()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final getAvoid()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/almanac/model/YiJi;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->avoid:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstell()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->constell:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDateDetail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->dateDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFetalGod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->fetalGod:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFiveElement()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->fiveElement:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGodPosition()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->godPosition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGods()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->gods:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHoliday()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->holiday:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHourPeriod()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->hourPeriod:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHours()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->hours:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHsebDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->hsebDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getJi()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->ji:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLunarDate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->lunarDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNoInternet()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->noInternet:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPeng()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->peng:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPengzu()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->pengzu:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRush()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->rush:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScrollY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->scrollY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSolarTerm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->solarTerm:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSuit()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/almanac/model/YiJi;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->suit:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWeek()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->week:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getYi()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->yi:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getZu()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->zu:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isTabletVertical()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->isTabletVertical:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isUnfold()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->isUnfold:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setAvoid(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/almanac/model/YiJi;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->avoid:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setConstell(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->constell:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setData(Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "strNone"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->hsebDate:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const-string v2, ","

    .line 11
    .line 12
    const-string v3, " "

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v1 .. v6}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->week:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " "

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->dateDetail:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->suit:Ljava/util/List;

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v8, Lo3/a;

    .line 49
    .line 50
    invoke-direct {v8}, Lo3/a;-><init>()V

    .line 51
    .line 52
    .line 53
    const/16 v9, 0x1e

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const-string v3, " "

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static/range {v2 .. v10}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x0

    .line 71
    if-lez v2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v1, v3

    .line 75
    :goto_0
    if-nez v1, :cond_1

    .line 76
    .line 77
    move-object v1, p1

    .line 78
    :cond_1
    iput-object v1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->yi:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->avoid:Ljava/util/List;

    .line 81
    .line 82
    move-object v4, v1

    .line 83
    check-cast v4, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v10, Lo3/b;

    .line 86
    .line 87
    invoke-direct {v10}, Lo3/b;-><init>()V

    .line 88
    .line 89
    .line 90
    const/16 v11, 0x1e

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const-string v5, " "

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-static/range {v4 .. v12}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-lez v2, :cond_2

    .line 108
    .line 109
    move-object v3, v1

    .line 110
    :cond_2
    if-nez v3, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move-object p1, v3

    .line 114
    :goto_1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->ji:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->pengzu:Ljava/lang/String;

    .line 117
    .line 118
    filled-new-array {v0}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v5, 0x6

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static/range {v1 .. v6}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/CharSequence;

    .line 136
    .line 137
    const/4 v2, 0x4

    .line 138
    invoke-static {p1, v2}, Lkotlin/text/f0;->p1(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    move-object v3, p1

    .line 143
    check-cast v3, Ljava/lang/Iterable;

    .line 144
    .line 145
    const/16 v10, 0x3e

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    const-string v4, "\n"

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    invoke-static/range {v3 .. v11}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->peng:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v3, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->pengzu:Ljava/lang/String;

    .line 161
    .line 162
    filled-new-array {v0}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const/4 v7, 0x6

    .line 167
    const/4 v5, 0x0

    .line 168
    const/4 v6, 0x0

    .line 169
    invoke-static/range {v3 .. v8}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const/4 v3, 0x1

    .line 174
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/lang/CharSequence;

    .line 179
    .line 180
    invoke-static {p1, v2}, Lkotlin/text/f0;->p1(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    move-object v2, p1

    .line 185
    check-cast v2, Ljava/lang/Iterable;

    .line 186
    .line 187
    const/16 v9, 0x3e

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    const-string v3, "\n"

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    invoke-static/range {v2 .. v10}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->zu:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v2, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->godPosition:Ljava/lang/String;

    .line 202
    .line 203
    filled-new-array {v0}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const/4 v6, 0x6

    .line 208
    const/4 v4, 0x0

    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-static/range {v2 .. v7}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/Iterable;

    .line 215
    .line 216
    const/4 v0, 0x2

    .line 217
    invoke-static {p1, v0}, Lkotlin/collections/d0;->d0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->gods:Ljava/util/List;

    .line 222
    .line 223
    iget-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->hourPeriod:Ljava/util/List;

    .line 224
    .line 225
    check-cast p1, Ljava/lang/Iterable;

    .line 226
    .line 227
    new-instance v2, Ljava/util/ArrayList;

    .line 228
    .line 229
    const/16 v3, 0xa

    .line 230
    .line 231
    invoke-static {p1, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_4

    .line 247
    .line 248
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v3, v0}, Lkotlin/text/f0;->y1(Ljava/lang/String;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_4
    iput-object v2, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->hours:Ljava/util/List;

    .line 263
    .line 264
    iput-boolean v1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->noInternet:Z

    .line 265
    .line 266
    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->date:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDateDetail(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->dateDetail:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFetalGod(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->fetalGod:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFiveElement(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->fiveElement:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setGodPosition(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->godPosition:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setGods(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->gods:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setHoliday(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->holiday:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setHourPeriod(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->hourPeriod:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setHours(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->hours:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setHsebDate(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->hsebDate:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public final setJi(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->ji:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setLunarDate(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->lunarDate:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setNoInternet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->noInternet:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPeng(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->peng:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPengzu(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->pengzu:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRush(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->rush:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setScrollY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->scrollY:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSolarTerm(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->solarTerm:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSuit(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/almanac/model/YiJi;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->suit:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setTabletVertical(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->isTabletVertical:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->timestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setUnfold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->isUnfold:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setWeek(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->week:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setYi(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->yi:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setZu(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->zu:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->avoid:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->constell:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->fetalGod:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->fiveElement:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->godPosition:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->holiday:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->hourPeriod:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->hsebDate:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->lunarDate:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->pengzu:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->rush:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->solarTerm:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->suit:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->week:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v16, v14

    .line 32
    .line 33
    iget-wide v14, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->id:J

    .line 34
    .line 35
    move-wide/from16 v17, v14

    .line 36
    .line 37
    iget-object v14, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->date:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v19, v14

    .line 40
    .line 41
    iget-wide v14, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->timestamp:J

    .line 42
    .line 43
    move-wide/from16 v20, v14

    .line 44
    .line 45
    iget-object v14, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->dateDetail:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v15, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->yi:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v22, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->ji:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v23, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->peng:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v24, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->zu:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v25, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->gods:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v26, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->hours:Ljava/util/List;

    .line 68
    .line 69
    move-object/from16 v27, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->isUnfold:Z

    .line 72
    .line 73
    move/from16 v28, v15

    .line 74
    .line 75
    iget-boolean v15, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->noInternet:Z

    .line 76
    .line 77
    move/from16 v29, v15

    .line 78
    .line 79
    iget-boolean v15, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->isTabletVertical:Z

    .line 80
    .line 81
    iget v0, v0, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->scrollY:I

    .line 82
    .line 83
    move/from16 p0, v0

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    move/from16 v30, v15

    .line 91
    .line 92
    const-string v15, "AlmanacModel(avoid="

    .line 93
    .line 94
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", constell=\'"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, "\', fetalGod=\'"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, "\', fiveElement=\'"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, "\', godPosition=\'"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, "\', holiday=\'"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, "\', hourPeriod="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", hsebDate=\'"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, "\', lunarDate=\'"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, "\', pengzu=\'"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, "\', rush=\'"

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, "\', solarTerm=\'"

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, "\', suit="

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", week=\'"

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move-object/from16 v1, v16

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, "\', id="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move-wide/from16 v1, v17

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", date=\'"

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move-object/from16 v1, v19

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, "\', timestamp="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    move-wide/from16 v1, v20

    .line 232
    .line 233
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", dateDetail=\'"

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v1, "\', yi=\'"

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-object/from16 v1, v22

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, "\', ji=\'"

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-object/from16 v1, v23

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v1, "\', peng=\'"

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    move-object/from16 v1, v24

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v1, "\', zu=\'"

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    move-object/from16 v1, v25

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v1, "\', gods="

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    move-object/from16 v1, v26

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v1, ", hours="

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    move-object/from16 v1, v27

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v1, ", isUnfold="

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    move/from16 v1, v28

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v1, ", noInternet="

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    move/from16 v1, v29

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v1, ", isTabletVertical="

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    move/from16 v1, v30

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v1, ", scrollY="

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    move/from16 v1, p0

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v1, ")"

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0
.end method
