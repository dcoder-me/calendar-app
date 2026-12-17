.class public final Lcom/usercentrics/sdk/models/location/LocationConstants;
.super Ljava/lang/Object;
.source "LocationConstants.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/usercentrics/sdk/models/location/LocationConstants;",
        "",
        "()V",
        "CALIFORNIA_REGION_CODE",
        "",
        "EU_COUNTRIES",
        "",
        "getEU_COUNTRIES",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "US_COUNTRY_CODE",
        "usercentrics_release"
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
.field public static final CALIFORNIA_REGION_CODE:Ljava/lang/String; = "CA"

.field private static final EU_COUNTRIES:[Ljava/lang/String;

.field public static final INSTANCE:Lcom/usercentrics/sdk/models/location/LocationConstants;

.field public static final US_COUNTRY_CODE:Ljava/lang/String; = "US"


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/models/location/LocationConstants;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/usercentrics/sdk/models/location/LocationConstants;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/usercentrics/sdk/models/location/LocationConstants;->INSTANCE:Lcom/usercentrics/sdk/models/location/LocationConstants;

    .line 7
    .line 8
    const-string v29, "SI"

    .line 9
    .line 10
    const-string v30, "SK"

    .line 11
    .line 12
    const-string v1, "AT"

    .line 13
    .line 14
    const-string v2, "BE"

    .line 15
    .line 16
    const-string v3, "BG"

    .line 17
    .line 18
    const-string v4, "CY"

    .line 19
    .line 20
    const-string v5, "CZ"

    .line 21
    .line 22
    const-string v6, "DE"

    .line 23
    .line 24
    const-string v7, "DK"

    .line 25
    .line 26
    const-string v8, "EE"

    .line 27
    .line 28
    const-string v9, "ES"

    .line 29
    .line 30
    const-string v10, "FI"

    .line 31
    .line 32
    const-string v11, "FR"

    .line 33
    .line 34
    const-string v12, "GR"

    .line 35
    .line 36
    const-string v13, "HR"

    .line 37
    .line 38
    const-string v14, "HU"

    .line 39
    .line 40
    const-string v15, "IE"

    .line 41
    .line 42
    const-string v16, "IS"

    .line 43
    .line 44
    const-string v17, "IT"

    .line 45
    .line 46
    const-string v18, "LI"

    .line 47
    .line 48
    const-string v19, "LT"

    .line 49
    .line 50
    const-string v20, "LU"

    .line 51
    .line 52
    const-string v21, "LV"

    .line 53
    .line 54
    const-string v22, "MT"

    .line 55
    .line 56
    const-string v23, "NL"

    .line 57
    .line 58
    const-string v24, "NO"

    .line 59
    .line 60
    const-string v25, "PL"

    .line 61
    .line 62
    const-string v26, "PT"

    .line 63
    .line 64
    const-string v27, "RO"

    .line 65
    .line 66
    const-string v28, "SE"

    .line 67
    .line 68
    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/usercentrics/sdk/models/location/LocationConstants;->EU_COUNTRIES:[Ljava/lang/String;

    .line 73
    .line 74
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


# virtual methods
.method public final getEU_COUNTRIES()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/usercentrics/sdk/models/location/LocationConstants;->EU_COUNTRIES:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
