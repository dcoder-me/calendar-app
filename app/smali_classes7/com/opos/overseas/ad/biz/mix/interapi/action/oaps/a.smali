.class public final Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/a;
.super Ljava/lang/Object;
.source "OapsEuRegionHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\u0007\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0007\u0010\nR\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/a;",
        "",
        "<init>",
        "()V",
        "",
        "key",
        "def",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "",
        "()Z",
        "",
        "b",
        "Ljava/util/List;",
        "euCountry",
        "c",
        "euRegion",
        "biz_mix_ad_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/a;

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/a;

    .line 7
    .line 8
    const-string v27, "FI"

    .line 9
    .line 10
    const-string v28, "SE"

    .line 11
    .line 12
    const-string v1, "GB"

    .line 13
    .line 14
    const-string v2, "BE"

    .line 15
    .line 16
    const-string v3, "BG"

    .line 17
    .line 18
    const-string v4, "CZ"

    .line 19
    .line 20
    const-string v5, "DK"

    .line 21
    .line 22
    const-string v6, "DE"

    .line 23
    .line 24
    const-string v7, "EE"

    .line 25
    .line 26
    const-string v8, "IE"

    .line 27
    .line 28
    const-string v9, "EL"

    .line 29
    .line 30
    const-string v10, "ES"

    .line 31
    .line 32
    const-string v11, "FR"

    .line 33
    .line 34
    const-string v12, "HR"

    .line 35
    .line 36
    const-string v13, "IT"

    .line 37
    .line 38
    const-string v14, "CY"

    .line 39
    .line 40
    const-string v15, "LV"

    .line 41
    .line 42
    const-string v16, "LT"

    .line 43
    .line 44
    const-string v17, "LU"

    .line 45
    .line 46
    const-string v18, "HU"

    .line 47
    .line 48
    const-string v19, "MT"

    .line 49
    .line 50
    const-string v20, "NL"

    .line 51
    .line 52
    const-string v21, "AT"

    .line 53
    .line 54
    const-string v22, "PL"

    .line 55
    .line 56
    const-string v23, "PT"

    .line 57
    .line 58
    const-string v24, "RO"

    .line 59
    .line 60
    const-string v25, "SI"

    .line 61
    .line 62
    const-string v26, "SK"

    .line 63
    .line 64
    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/a;->b:Ljava/util/List;

    .line 73
    .line 74
    const-string v5, "NONEEA"

    .line 75
    .line 76
    const-string v6, "EU-NONEEA"

    .line 77
    .line 78
    const-string v1, "EUEX-ALL-CUST"

    .line 79
    .line 80
    const-string v2, "EU-EEA-Double"

    .line 81
    .line 82
    const-string v3, "EUEX"

    .line 83
    .line 84
    const-string v4, "EU-NONEEA-Double"

    .line 85
    .line 86
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/a;->c:Ljava/util/List;

    .line 95
    .line 96
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 12
    :try_start_0
    const-string p0, "android.os.SystemProperties"

    invoke-static {p0}, Lcom/opos/ad/overseas/base/utils/ReflectHelp;->getClassFromName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 13
    const-string v0, "get"

    .line 14
    const-class v1, Ljava/lang/String;

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v1

    .line 15
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 16
    invoke-static {p0, v0, v1, p1}, Lcom/opos/ad/overseas/base/utils/ReflectHelp;->invokeStatic(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object p2
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    const-string v0, "ro.oplus.regionmark"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toUpperCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    .line 3
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/a;->b:Ljava/util/List;

    .line 4
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-static {v1, p0, v2}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/a;->c:Ljava/util/List;

    .line 8
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 10
    invoke-static {v1, p0, v2}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    return v2

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return p0

    .line 11
    :cond_6
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/opos/ad/overseas/base/utils/AdRegionUtil;->isGdprRegion(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
