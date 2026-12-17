.class public final Lcom/opos/overseas/ad/cmn/base/AppManager;
.super Ljava/lang/Object;
.source "AppManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0012\u0018\u0000 e2\u00020\u0001:\u0001eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0015\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u0003R\"\u0010\u0016\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0018\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\rR(\u0010\u001e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0011\u001a\u0004\u0008\u001d\u0010\u0013R(\u0010!\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0011\u001a\u0004\u0008 \u0010\u0013R(\u0010$\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u0011\u001a\u0004\u0008#\u0010\u0013R(\u0010*\u001a\u0004\u0018\u00010%2\u0008\u0010\u001b\u001a\u0004\u0018\u00010%8F@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R$\u0010,\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\n8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008+\u0010\u0017\u001a\u0004\u0008,\u0010\u0019R(\u00102\u001a\u0004\u0018\u00010-2\u0008\u0010\u001b\u001a\u0004\u0018\u00010-8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R(\u00108\u001a\u0004\u0018\u0001032\u0008\u0010\u001b\u001a\u0004\u0018\u0001038\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R$\u0010;\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\n8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00089\u0010\u0017\u001a\u0004\u0008:\u0010\u0019R(\u0010A\u001a\u0004\u0018\u00010<2\u0008\u0010\u001b\u001a\u0004\u0018\u00010<8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R(\u0010D\u001a\u0004\u0018\u00010<2\u0008\u0010\u001b\u001a\u0004\u0018\u00010<8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008B\u0010>\u001a\u0004\u0008C\u0010@R(\u0010G\u001a\u0004\u0018\u00010<2\u0008\u0010\u001b\u001a\u0004\u0018\u00010<8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008E\u0010>\u001a\u0004\u0008F\u0010@R$\u0010K\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010\u0011\u001a\u0004\u0008I\u0010\u0013\"\u0004\u0008J\u0010\u0015R$\u0010S\u001a\u0004\u0018\u00010L8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR*\u0010[\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010T8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR$\u0010^\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u000f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\\\u0010\u0011\u001a\u0004\u0008]\u0010\u0013R$\u0010a\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u000f8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008_\u0010\u0011\u001a\u0004\u0008`\u0010\u0013R(\u0010d\u001a\u0004\u0018\u00010<2\u0008\u0010\u001b\u001a\u0004\u0018\u00010<8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008b\u0010>\u001a\u0004\u0008c\u0010@\u00a8\u0006f"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/AppManager;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/overseas/ad/cmn/base/InitBaseParams;",
        "initParams",
        "Lkotlin/w;",
        "init",
        "(Lcom/opos/overseas/ad/cmn/base/InitBaseParams;)V",
        "updateGaidAndOpenId",
        "",
        "b",
        "setIsRelease",
        "(Z)V",
        "exit",
        "",
        "a",
        "Ljava/lang/String;",
        "getSdkBuildTime",
        "()Ljava/lang/String;",
        "setSdkBuildTime",
        "(Ljava/lang/String;)V",
        "sdkBuildTime",
        "Z",
        "isRelease",
        "()Z",
        "setRelease",
        "<set-?>",
        "c",
        "getAppId",
        "appId",
        "d",
        "getSystemId",
        "systemId",
        "e",
        "getChannelId",
        "channelId",
        "Landroid/content/Context;",
        "f",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "g",
        "isInit",
        "Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;",
        "h",
        "Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;",
        "getAppInfoData",
        "()Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;",
        "appInfoData",
        "",
        "i",
        "Ljava/lang/Long;",
        "getActiveTime",
        "()Ljava/lang/Long;",
        "activeTime",
        "j",
        "getEnableTrace",
        "enableTrace",
        "",
        "k",
        "Ljava/lang/Integer;",
        "getRoundLogo",
        "()Ljava/lang/Integer;",
        "roundLogo",
        "l",
        "getLeftTopLogo",
        "leftTopLogo",
        "m",
        "getBottomLogo",
        "bottomLogo",
        "n",
        "getTcString",
        "setTcString",
        "tcString",
        "Lcom/opos/overseas/ad/api/params/CmpInitOptions;",
        "o",
        "Lcom/opos/overseas/ad/api/params/CmpInitOptions;",
        "getCmpInitOptions",
        "()Lcom/opos/overseas/ad/api/params/CmpInitOptions;",
        "setCmpInitOptions",
        "(Lcom/opos/overseas/ad/api/params/CmpInitOptions;)V",
        "cmpInitOptions",
        "",
        "p",
        "Ljava/util/List;",
        "getVendorId",
        "()Ljava/util/List;",
        "setVendorId",
        "(Ljava/util/List;)V",
        "vendorId",
        "q",
        "getRegion",
        "region",
        "r",
        "getBrand",
        "brand",
        "s",
        "getLightOsFlag",
        "lightOsFlag",
        "Companion",
        "biz_cmn_base_release"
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
.field public static final Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

.field public static final TAG:Ljava/lang/String; = "OVERSEAS_AD:SDK_INIT:AppManager"

.field private static final t:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lcom/opos/overseas/ad/cmn/base/AppManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Landroid/content/Context;

.field private g:Z

.field private h:Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;

.field private i:Ljava/lang/Long;

.field private j:Z

.field private k:Ljava/lang/Integer;

.field private l:Ljava/lang/Integer;

.field private m:Ljava/lang/Integer;

.field private n:Ljava/lang/String;

.field private o:Lcom/opos/overseas/ad/api/params/CmpInitOptions;

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion$instance$2;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/AppManager;->t:Lkotlin/i;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->a:Ljava/lang/String;

    .line 4
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->p:Ljava/util/List;

    .line 5
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->q:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->r:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager;-><init>()V

    return-void
.end method

.method private static final a(Lcom/opos/overseas/ad/cmn/base/AppManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/opos/ad/overseas/base/utils/IdUtil;->updateOpenId(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/opos/ad/overseas/base/utils/IdUtil;->updateGAID(Landroid/content/Context;)V

    return-void
.end method

.method private static final a(Lcom/opos/overseas/ad/cmn/base/InitBaseParams;)V
    .locals 1

    const-string v0, "$initParams"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getImageDelegate()Lcom/opos/overseas/ad/api/delegate/IImageDelegate;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdImageUtils;->init(Landroid/content/Context;Lcom/opos/overseas/ad/api/delegate/IImageDelegate;)V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/AppManager;->t:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lcom/opos/overseas/ad/cmn/base/InitBaseParams;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->a(Lcom/opos/overseas/ad/cmn/base/InitBaseParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/opos/overseas/ad/cmn/base/AppManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->a(Lcom/opos/overseas/ad/cmn/base/AppManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final exit()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getActiveTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->i:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAppInfoData()Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->h:Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBottomLogo()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->m:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBrand()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCmpInitOptions()Lcom/opos/overseas/ad/api/params/CmpInitOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->o:Lcom/opos/overseas/ad/api/params/CmpInitOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final getEnableTrace()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLeftTopLogo()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->l:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLightOsFlag()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->s:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRoundLogo()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->k:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSdkBuildTime()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSystemId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTcString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVendorId()Ljava/util/List;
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
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final init(Lcom/opos/overseas/ad/cmn/base/InitBaseParams;)V
    .locals 8

    .line 1
    const-string v0, "initParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_d

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getBrand()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_d

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getRegion()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_d

    .line 35
    .line 36
    sget-object v0, Lcom/opos/ad/overseas/base/OvCmnManger;->Companion:Lcom/opos/ad/overseas/base/OvCmnManger$Companion;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/OvCmnManger$Companion;->getInstance()Lcom/opos/ad/overseas/base/OvCmnManger;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "getApplicationContext(...)"

    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getAppId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getBrand()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getRegion()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getLogDelegate()Lcom/opos/ad/overseas/base/delegate/ILogDelegate;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-direct/range {v1 .. v6}, Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/delegate/ILogDelegate;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/OvCmnManger;->init(Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->g:Z

    .line 89
    .line 90
    if-nez v0, :cond_c

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getEnableTrace()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput-boolean v0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->j:Z

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getAppId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getSystemId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getChannel()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->e:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getActiveTime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->i:Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->f:Landroid/content/Context;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getRoundLogo()Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->k:Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getTopLogo()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->l:Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getBottomLogo()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v2, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->m:Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getLightOsFlag()Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->s:Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getBrand()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v3, ""

    .line 172
    .line 173
    if-nez v2, :cond_0

    .line 174
    .line 175
    move-object v2, v3

    .line 176
    :cond_0
    iput-object v2, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->r:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getRegion()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-nez v2, :cond_1

    .line 183
    .line 184
    move-object v2, v3

    .line 185
    :cond_1
    iput-object v2, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->q:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getCmpOptions()Lcom/opos/overseas/ad/api/params/CmpInitOptions;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->o:Lcom/opos/overseas/ad/api/params/CmpInitOptions;

    .line 192
    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v6, "initParams value init... "

    .line 203
    .line 204
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v6, "OVERSEAS_AD:SDK_INIT:AppManager"

    .line 215
    .line 216
    invoke-static {v6, v2}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lcom/opos/overseas/ad/cmn/base/a;

    .line 220
    .line 221
    invoke-direct {v2, p1}, Lcom/opos/overseas/ad/cmn/base/a;-><init>(Lcom/opos/overseas/ad/cmn/base/InitBaseParams;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeBizTask(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    sub-long v0, v4, v0

    .line 228
    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v7, "registerNetworkReceiver init cost time "

    .line 235
    .line 236
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v6, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    sub-long v4, v0, v4

    .line 254
    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v7, "Brand and Region init cost time "

    .line 261
    .line 262
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v6, v2}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v2, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;->INSTANCE:Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/utils/OvAdNetUtilPro;->initIfNeed()V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    sub-long v0, v4, v0

    .line 285
    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v7, "MixNet init cost time "

    .line 292
    .line 293
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v6, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;

    .line 307
    .line 308
    invoke-direct {v0}, Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->h:Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;

    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const/4 v2, 0x0

    .line 318
    if-eqz v1, :cond_2

    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    goto :goto_0

    .line 325
    :cond_2
    move-object v1, v2

    .line 326
    :goto_0
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;->setPkgName(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_5

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_5

    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-eqz v1, :cond_3

    .line 346
    .line 347
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    goto :goto_1

    .line 352
    :catch_0
    move-exception v0

    .line 353
    goto :goto_2

    .line 354
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 355
    .line 356
    move-object v2, v3

    .line 357
    :cond_4
    const/4 v1, 0x0

    .line 358
    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    :cond_5
    const-string v0, "null cannot be cast to non-null type android.content.pm.PackageInfo"

    .line 363
    .line 364
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->h:Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;

    .line 368
    .line 369
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget v1, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;->setVerCode(I)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->h:Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;

    .line 378
    .line 379
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;->setVerName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :goto_2
    invoke-static {v6, v3, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    :goto_3
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getPackageName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->getAppVersionName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v0, :cond_8

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_6

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_6
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->h:Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;

    .line 409
    .line 410
    if-nez v2, :cond_7

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_7
    invoke-virtual {v2, v0}, Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;->setPkgName(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_8
    :goto_4
    if-eqz v1, :cond_b

    .line 417
    .line 418
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_9

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_9
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->h:Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;

    .line 426
    .line 427
    if-nez v0, :cond_a

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_a
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/cmn/base/data/PkgInfoData;->setVerName(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_b
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v0

    .line 437
    sget-object v2, Lcom/opos/overseas/ad/internal/assistant/a;->a:Lcom/opos/overseas/ad/internal/assistant/a;

    .line 438
    .line 439
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-string v1, "sdk_init_time"

    .line 444
    .line 445
    invoke-virtual {v2, v1, v0}, Lcom/opos/overseas/ad/internal/assistant/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/InitBaseParams;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    const-string v0, "sdk_init_param"

    .line 453
    .line 454
    invoke-virtual {v2, v0, p1}, Lcom/opos/overseas/ad/internal/assistant/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 458
    .line 459
    .line 460
    move-result-wide v0

    .line 461
    sub-long/2addr v0, v4

    .line 462
    new-instance p1, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    const-string v2, "IdTool updateOpenId cost time "

    .line 468
    .line 469
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-static {v6, p1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const/4 p1, 0x1

    .line 483
    iput-boolean p1, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->g:Z

    .line 484
    .line 485
    :cond_c
    return-void

    .line 486
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 487
    .line 488
    const-string p1, "initParams is error!"

    .line 489
    .line 490
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw p0
.end method

.method public final isInit()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isRelease()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setCmpInitOptions(Lcom/opos/overseas/ad/api/params/CmpInitOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->o:Lcom/opos/overseas/ad/api/params/CmpInitOptions;

    .line 2
    .line 3
    return-void
.end method

.method public final setIsRelease(Z)V
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iput-boolean p1, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method public final setRelease(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSdkBuildTime(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTcString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVendorId(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/AppManager;->p:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final updateGaidAndOpenId()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/cmn/base/b;-><init>(Lcom/opos/overseas/ad/cmn/base/AppManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeBizTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
