.class public Lcom/opos/acs/st/utils/Constants;
.super Ljava/lang/Object;
.source "Constants.java"


# static fields
.field public static final A:Ljava/lang/String; = "a"

.field public static final ALL_INSTALLED_PKG_NAMES:Ljava/lang/String; = "allInstalledPkgNames"

.field public static final ANDROID_VERSION:Ljava/lang/String; = "androidVersion"

.field public static final ANID:Ljava/lang/String; = "anId"

.field public static final APP_CODE:Ljava/lang/String; = "appCode"

.field public static final APP_PKG:Ljava/lang/String; = "appPkg"

.field public static final APP_VERSION:Ljava/lang/String; = "appVersion"

.field public static final BRAND:Ljava/lang/String; = "brand"

.field public static final BRAND_OF_O:Ljava/lang/String;

.field public static final BRAND_OF_P:Ljava/lang/String;

.field public static final BRAND_OF_R:Ljava/lang/String;

.field public static final CATEGORY:Ljava/lang/String; = "category"

.field public static final CLICK_ID:Ljava/lang/String; = "clickId"

.field public static final CLIENT_MODE:Ljava/lang/String; = "clientMode"

.field public static final CLIENT_TIME:Ljava/lang/String; = "clientTime"

.field public static final COUNT:Ljava/lang/String; = "count"

.field public static final COUNTRY:Ljava/lang/String; = "country"

.field public static final DATATYPE_NEW:Ljava/lang/String; = "wbs"

.field public static final DATATYPE_OLD:Ljava/lang/String; = "legacy"

.field public static final DATA_TYPE:Ljava/lang/String; = "dataType"

.field public static final DUID:Ljava/lang/String; = "duId"

.field public static final EVENT_KEYS:Ljava/lang/String; = "eventKeys"

.field public static final EVENT_VALUE:Ljava/lang/String; = "eventValue"

.field public static final EVT_ID:Ljava/lang/String; = "evtId"

.field public static final EXT:Ljava/lang/String; = "ext"

.field static final EXTRAS_KEY_UNKNOWN:Ljava/lang/String; = ""

.field public static final FIRST_BOOT_TIME:Ljava/lang/String; = "firstBootTime"

.field public static final GAID:Ljava/lang/String; = "gaid"

.field public static final KEY_CARRIER:Ljava/lang/String; = "carrier"

.field public static final KEY_ORI_DATATYPE:Ljava/lang/String; = "oriDatatype"

.field public static final KEY_SCREEN_ORI:Ljava/lang/String; = "scOri"

.field public static final KEY_ST_SDK_VERSION:Ljava/lang/String; = "statSdkVer"

.field public static final KEY_UA:Ljava/lang/String; = "ua"

.field public static final KEY_WEB_UA:Ljava/lang/String; = "webUA"

.field public static final LANG:Ljava/lang/String; = "lang"

.field public static final LOCAL:Ljava/lang/String; = "local"

.field public static final LOCAL_ID:Ljava/lang/String; = "localId"

.field public static final MAC:Ljava/lang/String; = "mac"

.field public static final MODEL:Ljava/lang/String; = "model"

.field public static final NETWORK_ID:Ljava/lang/String; = "networkId"

.field public static final OS_VERSION:Ljava/lang/String; = "osVersion"

.field public static final OUID:Ljava/lang/String; = "ouId"

.field public static final OUID_STATUS:Ljava/lang/String; = "ouidStatus"

.field public static final REGION:Ljava/lang/String; = "region"

.field public static final ROM_VERSION:Ljava/lang/String; = "romVersion"

.field public static final SDK_VERSION:Ljava/lang/String; = "sdkVersion"

.field public static final SESSION_ID:Ljava/lang/String; = "sessionId"

.field public static final SESSION_ID_REPLACE:Ljava/lang/String; = "sessionIdRpl"

.field public static final STAT_UPLOAD_STRATEGY:Ljava/lang/String; = "statUploadStrategy"

.field public static final TYPE_DEFAULT:Ljava/lang/String; = "0"

.field public static final TYPE_OBUS:Ljava/lang/String; = "1"

.field public static final TYPE_ST_OBUS:Ljava/lang/String; = "2"

.field public static final UPLOAD_NEW:Ljava/lang/String; = "3"

.field public static final UPLOAD_NEW_OLD:Ljava/lang/String; = "2"

.field public static final UPLOAD_OLD:Ljava/lang/String; = "1"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/acs/st/cmn/biz/ext/Brand;->O:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/acs/st/utils/Constants;->BRAND_OF_O:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lcom/opos/acs/st/cmn/biz/ext/Brand;->P:Ljava/lang/String;

    .line 6
    .line 7
    sput-object v0, Lcom/opos/acs/st/utils/Constants;->BRAND_OF_P:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/opos/acs/st/cmn/biz/ext/Brand;->R:Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lcom/opos/acs/st/utils/Constants;->BRAND_OF_R:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
