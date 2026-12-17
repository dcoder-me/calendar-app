.class public Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants;
.super Ljava/lang/Object;
.source "AcOldConstants.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants$a;,
        Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants$b;
    }
.end annotation


# static fields
.field public static final AC_BASIC_INFO_CACHE_VALID_TIME:Ljava/lang/String; = "ac_basic_info_cache_valid_time"

.field public static final EXTRA_NAME_ACTION_APPINFO:Ljava/lang/String;

.field public static final EXTRA_NAME_ACTION_AUTO_LOGIN:Ljava/lang/String;

.field public static final EXTRA_NAME_REQUEST_TYPE:Ljava/lang/String;

.field public static final EXTRA_NAME_USERCENTER_PLUGIN_NAME:Ljava/lang/String;

.field public static final IS_SHOW_LOGIN_PAGE:Ljava/lang/String; = "is_show_login_page"

.field public static final REQUEST_TYPE_REQRESIGNIN:I = 0xbbbb

.field public static final SP_NAME_USERCENTER:Ljava/lang/String;

.field public static final USERCENTER_PLUGIN_ID:I = 0x3ea


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "mp|ziWzmy}m{|W|qxmWcmq"

    .line 3
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    sput-object v0, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants;->EXTRA_NAME_REQUEST_TYPE:Ljava/lang/String;

    .line 9
    const-string v0, "mp|ziWcmqW}{mzkmf|mzWxd}oafWcmq"

    .line 11
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants;->EXTRA_NAME_USERCENTER_PLUGIN_NAME:Ljava/lang/String;

    .line 17
    const-string v0, "mp|ziWik|agfWi}|gWdgoafWcmq"

    .line 19
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 23
    sput-object v0, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants;->EXTRA_NAME_ACTION_AUTO_LOGIN:Ljava/lang/String;

    .line 25
    const-string v0, "mp|ziWik|agfWixxafngWcmq"

    .line 27
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 31
    sput-object v0, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants;->EXTRA_NAME_ACTION_APPINFO:Ljava/lang/String;

    .line 33
    const-string/jumbo v0, "}{mzkmf|mzWikkg}f|Wcmq"

    .line 36
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 40
    sput-object v0, Lcom/oplus/accountsdk/service/old/heytap/utils/AcOldConstants;->SP_NAME_USERCENTER:Ljava/lang/String;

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
