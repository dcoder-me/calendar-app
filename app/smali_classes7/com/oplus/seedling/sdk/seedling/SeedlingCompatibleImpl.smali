.class public Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;
.super Ljava/lang/Object;
.source "SeedlingCompatibleImpl.kt"

# interfaces
.implements Lcom/oplus/seedling/sdk/seedling/ISeedling;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0017\u0018\u0000 m2\u00020\u0001:\u0001mB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00102\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u000f\u0010\u0014\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0008J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0019J\u0015\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0010H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0011\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0011\u0010(\u001a\u0004\u0018\u00010\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008*\u0010!J\u000f\u0010+\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008+\u0010!J\u0017\u0010-\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00101\u001a\u00020\u00062\u0006\u00100\u001a\u00020/H\u0017\u00a2\u0006\u0004\u00081\u00102J%\u00106\u001a\u00020\u00062\u0014\u00105\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u000204\u0018\u000103H\u0016\u00a2\u0006\u0004\u00086\u00107J%\u00109\u001a\u0002082\u0014\u00105\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u000204\u0018\u000103H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0011\u0010;\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008;\u0010!J\u0017\u0010=\u001a\u00020\u00062\u0006\u0010<\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010@\u001a\u00020\u00062\u0006\u0010?\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008@\u0010.J\u001f\u0010@\u001a\u00020\u00062\u0006\u0010?\u001a\u00020\u000c2\u0006\u0010A\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008@\u0010BJ\u0017\u0010D\u001a\u00020\u00062\u0006\u0010C\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008D\u0010>J\u001f\u0010F\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u00100\u001a\u00020EH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010I\u001a\u00020\u00062\u0006\u0010H\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008I\u0010.J\u001f\u0010I\u001a\u00020\u00062\u0006\u0010J\u001a\u00020\t2\u0006\u0010H\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008I\u0010KJ\u0017\u0010M\u001a\u00020\u00062\u0006\u0010L\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008M\u0010.J\u001f\u0010M\u001a\u00020\u00062\u0006\u0010J\u001a\u00020\t2\u0006\u0010L\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008M\u0010KJ\u001f\u0010O\u001a\u00020\u00062\u0006\u0010J\u001a\u00020\t2\u0006\u0010N\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\'\u0010T\u001a\u00020\u00062\u0006\u0010Q\u001a\u0002082\u0006\u0010R\u001a\u0002082\u0006\u0010S\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010V\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008V\u0010\u0003J\u001f\u0010Y\u001a\u00020\u00062\u0006\u0010W\u001a\u00020\u000c2\u0006\u0010X\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u000f\u0010\\\u001a\u00020[H\u0016\u00a2\u0006\u0004\u0008\\\u0010]J\u0011\u0010^\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008^\u0010!J\u0017\u0010_\u001a\u00020\u00062\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u0008_\u00102J\u0017\u0010a\u001a\u00020\u00062\u0006\u0010`\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008a\u0010>J\u001f\u0010d\u001a\u00020\u00062\u0006\u0010J\u001a\u00020\t2\u0006\u0010c\u001a\u00020bH\u0016\u00a2\u0006\u0004\u0008d\u0010eJ!\u0010h\u001a\u00020\u00062\u0006\u0010J\u001a\u00020\t2\u0008\u0010g\u001a\u0004\u0018\u00010fH\u0016\u00a2\u0006\u0004\u0008h\u0010iJ!\u0010k\u001a\u0004\u0018\u0001042\u0006\u0010J\u001a\u00020\t2\u0006\u0010j\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008k\u0010l\u00a8\u0006n"
    }
    d2 = {
        "Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;",
        "Lcom/oplus/seedling/sdk/seedling/ISeedling;",
        "<init>",
        "()V",
        "",
        "methodName",
        "Lkotlin/w;",
        "defaultLog",
        "(Ljava/lang/String;)V",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "",
        "cardSize",
        "getViewBySize",
        "(I)Landroid/view/View;",
        "",
        "getViewListBySize",
        "(I)Ljava/util/List;",
        "onShow",
        "onHide",
        "destroy",
        "data",
        "updateData",
        "",
        "([B)V",
        "Lcom/oplus/seedling/sdk/entity/ShortcutsConfig;",
        "getShortcutsConfigInfo",
        "()Ljava/util/List;",
        "Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;",
        "getUIData",
        "()Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;",
        "getServiceId",
        "()Ljava/lang/String;",
        "getCardType",
        "()I",
        "",
        "getTimestamp",
        "()J",
        "Landroid/graphics/Bitmap;",
        "getViewScreenshot",
        "()Landroid/graphics/Bitmap;",
        "getCurrentPageId",
        "getUpkVersion",
        "level",
        "onTrimMemory",
        "(I)V",
        "Lcom/oplus/seedling/sdk/callback/StartActivityCallback;",
        "callback",
        "getIntentList",
        "(Lcom/oplus/seedling/sdk/callback/StartActivityCallback;)V",
        "",
        "",
        "params",
        "performClick",
        "(Ljava/util/Map;)V",
        "",
        "performCardClickAction",
        "(Ljava/util/Map;)Z",
        "getBusinessPkgName",
        "locked",
        "setScreenLocked",
        "(Z)V",
        "color",
        "setWidgetColor",
        "isColorReversed",
        "(IZ)V",
        "status",
        "setAODStatus",
        "Lcom/oplus/seedling/sdk/callback/ParseDataByEngineCallback;",
        "parseDataByEngine",
        "(Ljava/lang/String;Lcom/oplus/seedling/sdk/callback/ParseDataByEngineCallback;)V",
        "maxWidth",
        "setMaxWidth",
        "view",
        "(Landroid/view/View;I)V",
        "maxHeight",
        "setMaxHeight",
        "canStartAnimation",
        "notifyCanStartAnimation",
        "(Landroid/view/View;Z)V",
        "isDarkMode",
        "isNeedAnimation",
        "duration",
        "setSecondaryScreenCapsuleDarkMode",
        "(ZZI)V",
        "notifyLiteReload",
        "oldSize",
        "newSize",
        "notifySizeChange",
        "(II)V",
        "Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;",
        "getCardEngineType",
        "()Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;",
        "getCodeContext",
        "interceptStartActivity",
        "refreshable",
        "setAllowCardRefreshable",
        "Landroid/os/Bundle;",
        "configurations",
        "setDynamicConfiguration",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Lcom/oplus/seedling/sdk/seedling/IViewStatusListener;",
        "listener",
        "setViewStatusListener",
        "(Landroid/view/View;Lcom/oplus/seedling/sdk/seedling/IViewStatusListener;)V",
        "key",
        "getViewProperty",
        "(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;",
        "Companion",
        "pantanal-client_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl$Companion;

.field private static final TAG:Ljava/lang/String; = "SeedlingManagerDefaultImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->Companion:Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl$Companion;

    .line 8
    .line 9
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

.method private final defaultLog(Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "warning, default impl! maybe version is not compatible, method name:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v9, 0xfc

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const-string v1, "SeedlingManagerDefaultImpl"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v0 .. v10}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    const-string v0, "destroy"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBusinessPkgName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getBusinessPkgName"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getCardEngineType()Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->ENGINE_TYPE_UNKNOWN:Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "getSeedlingCardType,return defaultType = "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public getCardType()I
    .locals 1

    .line 1
    const-string v0, "getCardType"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, -0x1

    .line 7
    return p0
.end method

.method public getCodeContext()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getCodeContext"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getCurrentPageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getCurrentPageId"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method public getIntentList(Lcom/oplus/seedling/sdk/callback/StartActivityCallback;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "getIntentList"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getServiceId"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method public getShortcutsConfigInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/seedling/sdk/entity/ShortcutsConfig;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "getShortcutsConfigInfo"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    const-string v0, "getTimestamp"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0
.end method

.method public getUIData()Lcom/oplus/seedling/sdk/seedling/SeedlingUIData;
    .locals 1

    .line 1
    const-string v0, "getUIData"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getUpkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getUpkVersion"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "getView"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 11
    .line 12
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public getViewBySize(I)Landroid/view/View;
    .locals 0

    .line 1
    const-string p1, "getViewBySize"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getViewListBySize(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p1, "getViewListBySize"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getViewProperty(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "key"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "getViewProperty"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public getViewScreenshot()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const-string v0, "getViewScreenshot"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public interceptStartActivity(Lcom/oplus/seedling/sdk/callback/StartActivityCallback;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "interceptStartActivity"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public notifyCanStartAnimation(Landroid/view/View;Z)V
    .locals 0

    .line 1
    const-string/jumbo p2, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "notifyCanStartAnimation"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public notifyLiteReload()V
    .locals 1

    .line 1
    const-string v0, "notifyLiteReload"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public notifySizeChange(II)V
    .locals 0

    .line 1
    const-string p1, "notifySizeChange"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onHide()V
    .locals 1

    .line 1
    const-string v0, "onHide"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onShow()V
    .locals 1

    .line 1
    const-string v0, "onShow"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 1
    const-string p1, "onTrimMemory"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public parseDataByEngine(Ljava/lang/String;Lcom/oplus/seedling/sdk/callback/ParseDataByEngineCallback;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "callback"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "parseDataByEngine"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public performCardClickAction(Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string p1, "performCardClickAction"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public performClick(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p1, "performClick"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAODStatus(Z)V
    .locals 0

    .line 1
    const-string p1, "setAODStatus"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAllowCardRefreshable(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setAllowCardRefreshable,refreshable:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setDynamicConfiguration(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "configurations"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "setDynamicConfiguration"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 1
    const-string p1, "setMaxHeight for all view"

    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxHeight(Landroid/view/View;I)V
    .locals 0

    const-string/jumbo p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string p1, "setMaxHeight for single view"

    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    const-string p1, "setMaxWidth for all view"

    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxWidth(Landroid/view/View;I)V
    .locals 0

    const-string/jumbo p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string p1, "setMaxWidth for single view"

    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    return-void
.end method

.method public setScreenLocked(Z)V
    .locals 0

    .line 1
    const-string p1, "setScreenLocked"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSecondaryScreenCapsuleDarkMode(ZZI)V
    .locals 0

    .line 1
    const-string p1, "setSecondaryScreenCapsuleDarkMode"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewStatusListener(Landroid/view/View;Lcom/oplus/seedling/sdk/seedling/IViewStatusListener;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "setViewStatusListener"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setWidgetColor(I)V
    .locals 0

    .line 1
    const-string p1, "setWidgetColor(color)"

    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    return-void
.end method

.method public setWidgetColor(IZ)V
    .locals 0

    .line 2
    const-string p1, "setWidgetColor(color, isColorReversed)"

    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    return-void
.end method

.method public updateData(Ljava/lang/String;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string/jumbo p1, "updateData string"

    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    return-void
.end method

.method public updateData([B)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string/jumbo p1, "updateData byteArray"

    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCompatibleImpl;->defaultLog(Ljava/lang/String;)V

    return-void
.end method
