.class public final Lcom/coloros/calendar/app/cloudconfig/utils/UnSupportAdPhoneHelp;
.super Ljava/lang/Object;
.source "UnSupportAdPhoneHelp.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/coloros/calendar/app/cloudconfig/utils/UnSupportAdPhoneHelp;",
        "",
        "<init>",
        "()V",
        "CALENDAR_UN_SUPPORT_AD_PHONE_CONFIG",
        "",
        "DEFAULT_VALUE",
        "",
        "UN_SUPPORT_AD_PHONE_VALUE",
        "SUPPORT_AD_PHONE_VALUE",
        "UN_SUPPORT_AD_PHONE_LIST_DEFAULT",
        "",
        "isUnsupportedPhone",
        "",
        "model",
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
.field public static final CALENDAR_UN_SUPPORT_AD_PHONE_CONFIG:Ljava/lang/String; = "calendar_unsupport_ad_phone_config"

.field public static final DEFAULT_VALUE:I = -0x1

.field public static final INSTANCE:Lcom/coloros/calendar/app/cloudconfig/utils/UnSupportAdPhoneHelp;

.field public static final SUPPORT_AD_PHONE_VALUE:I = 0x0

.field public static final UN_SUPPORT_AD_PHONE_LIST_DEFAULT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final UN_SUPPORT_AD_PHONE_VALUE:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/cloudconfig/utils/UnSupportAdPhoneHelp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/app/cloudconfig/utils/UnSupportAdPhoneHelp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/app/cloudconfig/utils/UnSupportAdPhoneHelp;->INSTANCE:Lcom/coloros/calendar/app/cloudconfig/utils/UnSupportAdPhoneHelp;

    .line 7
    .line 8
    const-string v0, "PKJ110"

    .line 9
    .line 10
    const-string v1, "PKU110"

    .line 11
    .line 12
    const-string v2, "PHY110"

    .line 13
    .line 14
    const-string v3, "PHY120"

    .line 15
    .line 16
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/coloros/calendar/app/cloudconfig/utils/UnSupportAdPhoneHelp;->UN_SUPPORT_AD_PHONE_LIST_DEFAULT:Ljava/util/List;

    .line 25
    .line 26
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

.method public static synthetic isUnsupportedPhone$default(Lcom/coloros/calendar/app/cloudconfig/utils/UnSupportAdPhoneHelp;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/cloudconfig/utils/UnSupportAdPhoneHelp;->isUnsupportedPhone(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final isUnsupportedPhone(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "model"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/coloros/calendar/app/cloudconfig/utils/UnSupportAdPhoneHelp;->UN_SUPPORT_AD_PHONE_LIST_DEFAULT:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
