.class public Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
.super Ljava/lang/Object;
.source "InitBaseParams.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/cmn/base/InitBaseParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008 \u0008\u0016\u0018\u0000*\u000e\u0008\u0000\u0010\u0001*\u0008\u0012\u0004\u0012\u0002H\u00010\u00002\u00020\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0015\u0010%\u001a\u00028\u00002\u0008\u0010%\u001a\u0004\u0018\u00010&\u00a2\u0006\u0002\u0010JJ\u0013\u0010K\u001a\u00028\u00002\u0006\u0010K\u001a\u00020F\u00a2\u0006\u0002\u0010LJ\u0015\u0010M\u001a\u00028\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010NJ\u0015\u0010O\u001a\u00028\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010PJ\u0015\u0010Q\u001a\u00028\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0010RJ\u0015\u0010S\u001a\u00028\u00002\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0010RJ\u0015\u0010T\u001a\u00028\u00002\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0010RJ\u0015\u0010U\u001a\u00028\u00002\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0002\u0010VJ\u0015\u0010W\u001a\u00028\u00002\u0008\u0010,\u001a\u0004\u0018\u00010+\u00a2\u0006\u0002\u0010XJ\u0015\u0010Y\u001a\u00028\u00002\u0008\u0010/\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0002\u0010ZJ\u0015\u0010[\u001a\u00028\u00002\u0008\u00102\u001a\u0004\u0018\u000101\u00a2\u0006\u0002\u0010\\J\u0015\u0010]\u001a\u00028\u00002\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0002\u0010ZJ\u0015\u0010^\u001a\u00028\u00002\u0008\u0010;\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0002\u0010ZJ\u0015\u0010_\u001a\u00028\u00002\u0008\u0010D\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0002\u0010ZJ\u0015\u0010`\u001a\u00028\u00002\u0008\u0010a\u001a\u0004\u0018\u00010&\u00a2\u0006\u0002\u0010JJ\u0015\u0010b\u001a\u00028\u00002\u0008\u00109\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0010RJ#\u0010c\u001a\u00028\u00002\u0016\u0010?\u001a\u0012\u0012\u0004\u0012\u00020\u00150=j\u0008\u0012\u0004\u0012\u00020\u0015`>\u00a2\u0006\u0002\u0010dJ\u0015\u0010e\u001a\u00028\u00002\u0008\u0010B\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0010RR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\"\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0013\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R$\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0015@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u0017\u0010\u0018R\"\u0010\u001a\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0012R\"\u0010\u001c\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0012R\"\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u001e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010\u0005R\u001a\u0010%\u001a\u00020&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\"\u0010,\u001a\u0004\u0018\u00010+2\u0008\u0010\u0006\u001a\u0004\u0018\u00010+@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R$\u0010/\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0015@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u00080\u0010\u0018R\"\u00102\u001a\u0004\u0018\u0001012\u0008\u0010\u0006\u001a\u0004\u0018\u000101@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u001e\u00105\u001a\u00020&2\u0006\u0010\u0006\u001a\u00020&@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010(R\"\u00107\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010\u0012R\"\u00109\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010\u0012R$\u0010;\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0015@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008<\u0010\u0018RF\u0010?\u001a\u0016\u0012\u0004\u0012\u00020\u0015\u0018\u00010=j\n\u0012\u0004\u0012\u00020\u0015\u0018\u0001`>2\u001a\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0015\u0018\u00010=j\n\u0012\u0004\u0012\u00020\u0015\u0018\u0001`>@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010AR\"\u0010B\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010\u0012R$\u0010D\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0015@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008E\u0010\u0018R\u001e\u0010G\u001a\u00020F2\u0006\u0010\u0006\u001a\u00020F@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010I\u00a8\u0006f"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;",
        "T",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "<set-?>",
        "Lcom/opos/overseas/ad/api/delegate/IActionDelegate;",
        "actionDelegate",
        "getActionDelegate",
        "()Lcom/opos/overseas/ad/api/delegate/IActionDelegate;",
        "",
        "activeTime",
        "getActiveTime",
        "()J",
        "",
        "appId",
        "getAppId",
        "()Ljava/lang/String;",
        "appVersionName",
        "getAppVersionName",
        "",
        "bottomLogo",
        "getBottomLogo",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "brand",
        "getBrand",
        "channel",
        "getChannel",
        "Lcom/opos/overseas/ad/api/params/CmpInitOptions;",
        "cmpOptions",
        "getCmpOptions",
        "()Lcom/opos/overseas/ad/api/params/CmpInitOptions;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "enableTrace",
        "",
        "getEnableTrace",
        "()Z",
        "setEnableTrace",
        "(Z)V",
        "Lcom/opos/overseas/ad/api/delegate/IImageDelegate;",
        "imageDelegate",
        "getImageDelegate",
        "()Lcom/opos/overseas/ad/api/delegate/IImageDelegate;",
        "lightOsFlag",
        "getLightOsFlag",
        "Lcom/opos/ad/overseas/base/delegate/ILogDelegate;",
        "logDelegate",
        "getLogDelegate",
        "()Lcom/opos/ad/overseas/base/delegate/ILogDelegate;",
        "openThreadExceptionHandler",
        "getOpenThreadExceptionHandler",
        "packageName",
        "getPackageName",
        "region",
        "getRegion",
        "roundLogo",
        "getRoundLogo",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "skipInitChannelList",
        "getSkipInitChannelList",
        "()Ljava/util/ArrayList;",
        "systemId",
        "getSystemId",
        "topLogo",
        "getTopLogo",
        "Lcom/opos/overseas/ad/cmn/base/InitBaseParams$WebViewOptimizeType;",
        "webViewOptimizeType",
        "getWebViewOptimizeType",
        "()Lcom/opos/overseas/ad/cmn/base/InitBaseParams$WebViewOptimizeType;",
        "(Ljava/lang/Boolean;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;",
        "openWebViewOptimize",
        "(Lcom/opos/overseas/ad/cmn/base/InitBaseParams$WebViewOptimizeType;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;",
        "setActionDelegate",
        "(Lcom/opos/overseas/ad/api/delegate/IActionDelegate;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;",
        "setActiveTime",
        "(Ljava/lang/Long;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;",
        "setAppId",
        "(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;",
        "setBrand",
        "setChannel",
        "setCmpOptions",
        "(Lcom/opos/overseas/ad/api/params/CmpInitOptions;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;",
        "setImageDelegate",
        "(Lcom/opos/overseas/ad/api/delegate/IImageDelegate;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;",
        "setLightOsFlag",
        "(Ljava/lang/Integer;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;",
        "setLogDelegate",
        "(Lcom/opos/ad/overseas/base/delegate/ILogDelegate;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;",
        "setOpenScreenBottomLogo",
        "setOpenScreenRoundLogo",
        "setOpenScreenTopLogo",
        "setOpenThreadExceptionHandler",
        "open",
        "setRegion",
        "setSkipInitChannel",
        "(Ljava/util/ArrayList;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;",
        "setSystemId",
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


# instance fields
.field private actionDelegate:Lcom/opos/overseas/ad/api/delegate/IActionDelegate;

.field private activeTime:J

.field private appId:Ljava/lang/String;

.field private appVersionName:Ljava/lang/String;

.field private bottomLogo:Ljava/lang/Integer;

.field private brand:Ljava/lang/String;

.field private channel:Ljava/lang/String;

.field private cmpOptions:Lcom/opos/overseas/ad/api/params/CmpInitOptions;

.field private context:Landroid/content/Context;

.field private enableTrace:Z

.field private imageDelegate:Lcom/opos/overseas/ad/api/delegate/IImageDelegate;

.field private lightOsFlag:Ljava/lang/Integer;

.field private logDelegate:Lcom/opos/ad/overseas/base/delegate/ILogDelegate;

.field private openThreadExceptionHandler:Z

.field private packageName:Ljava/lang/String;

.field private region:Ljava/lang/String;

.field private roundLogo:Ljava/lang/Integer;

.field private skipInitChannelList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private systemId:Ljava/lang/String;

.field private topLogo:Ljava/lang/Integer;

.field private webViewOptimizeType:Lcom/opos/overseas/ad/cmn/base/InitBaseParams$WebViewOptimizeType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->context:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->roundLogo:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->topLogo:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->bottomLogo:Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->openThreadExceptionHandler:Z

    .line 24
    .line 25
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$WebViewOptimizeType;->OPTIMIZE_TYPE_NONE:Lcom/opos/overseas/ad/cmn/base/InitBaseParams$WebViewOptimizeType;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->webViewOptimizeType:Lcom/opos/overseas/ad/cmn/base/InitBaseParams$WebViewOptimizeType;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->lightOsFlag:Ljava/lang/Integer;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final enableTrace(Ljava/lang/Boolean;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-boolean p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->enableTrace:Z

    .line 10
    .line 11
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final getActionDelegate()Lcom/opos/overseas/ad/api/delegate/IActionDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->actionDelegate:Lcom/opos/overseas/ad/api/delegate/IActionDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getActiveTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->activeTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAppVersionName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->appVersionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBottomLogo()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->bottomLogo:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBrand()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->brand:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->channel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCmpOptions()Lcom/opos/overseas/ad/api/params/CmpInitOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->cmpOptions:Lcom/opos/overseas/ad/api/params/CmpInitOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnableTrace()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->enableTrace:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getImageDelegate()Lcom/opos/overseas/ad/api/delegate/IImageDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->imageDelegate:Lcom/opos/overseas/ad/api/delegate/IImageDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLightOsFlag()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->lightOsFlag:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLogDelegate()Lcom/opos/ad/overseas/base/delegate/ILogDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->logDelegate:Lcom/opos/ad/overseas/base/delegate/ILogDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpenThreadExceptionHandler()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->openThreadExceptionHandler:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->region:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRoundLogo()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->roundLogo:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSkipInitChannelList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->skipInitChannelList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSystemId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->systemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTopLogo()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->topLogo:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWebViewOptimizeType()Lcom/opos/overseas/ad/cmn/base/InitBaseParams$WebViewOptimizeType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->webViewOptimizeType:Lcom/opos/overseas/ad/cmn/base/InitBaseParams$WebViewOptimizeType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final openWebViewOptimize(Lcom/opos/overseas/ad/cmn/base/InitBaseParams$WebViewOptimizeType;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/cmn/base/InitBaseParams$WebViewOptimizeType;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "openWebViewOptimize"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->webViewOptimizeType:Lcom/opos/overseas/ad/cmn/base/InitBaseParams$WebViewOptimizeType;

    .line 7
    .line 8
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final setActionDelegate(Lcom/opos/overseas/ad/api/delegate/IActionDelegate;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/delegate/IActionDelegate;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->actionDelegate:Lcom/opos/overseas/ad/api/delegate/IActionDelegate;

    .line 2
    .line 3
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final setActiveTime(Ljava/lang/Long;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    iput-wide v0, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->activeTime:J

    .line 11
    .line 12
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final setAppId(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->appId:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final setBrand(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->brand:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final setChannel(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->channel:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final setCmpOptions(Lcom/opos/overseas/ad/api/params/CmpInitOptions;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/params/CmpInitOptions;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->cmpOptions:Lcom/opos/overseas/ad/api/params/CmpInitOptions;

    .line 2
    .line 3
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->context:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method public final setEnableTrace(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->enableTrace:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setImageDelegate(Lcom/opos/overseas/ad/api/delegate/IImageDelegate;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/delegate/IImageDelegate;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->imageDelegate:Lcom/opos/overseas/ad/api/delegate/IImageDelegate;

    .line 2
    .line 3
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final setLightOsFlag(Ljava/lang/Integer;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->lightOsFlag:Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final setLogDelegate(Lcom/opos/ad/overseas/base/delegate/ILogDelegate;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/ad/overseas/base/delegate/ILogDelegate;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->logDelegate:Lcom/opos/ad/overseas/base/delegate/ILogDelegate;

    .line 2
    .line 3
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final setOpenScreenBottomLogo(Ljava/lang/Integer;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->bottomLogo:Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final setOpenScreenRoundLogo(Ljava/lang/Integer;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->roundLogo:Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final setOpenScreenTopLogo(Ljava/lang/Integer;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->topLogo:Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final setOpenThreadExceptionHandler(Ljava/lang/Boolean;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    :goto_0
    iput-boolean p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->openThreadExceptionHandler:Z

    .line 10
    .line 11
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final setRegion(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->region:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final setSkipInitChannel(Ljava/util/ArrayList;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "skipInitChannelList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->skipInitChannelList:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final setSystemId(Ljava/lang/String;)Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/InitBaseParams$BaseBuilder;->systemId:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "null cannot be cast to non-null type T of com.opos.overseas.ad.cmn.base.InitBaseParams.BaseBuilder"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
