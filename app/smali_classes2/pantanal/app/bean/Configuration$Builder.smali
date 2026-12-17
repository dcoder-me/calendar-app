.class public final Lpantanal/app/bean/Configuration$Builder;
.super Ljava/lang/Object;
.source "Configuration.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpantanal/app/bean/Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008D\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u000f\u001a\u00020\u00002\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0007J\u0015\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010$\u001a\u00020\u00002\u0006\u0010$\u001a\u00020!\u00a2\u0006\u0004\u0008$\u0010#J\u0015\u0010%\u001a\u00020\u00002\u0006\u0010%\u001a\u00020!\u00a2\u0006\u0004\u0008%\u0010#J\u0015\u0010\'\u001a\u00020\u00002\u0006\u0010&\u001a\u00020!\u00a2\u0006\u0004\u0008\'\u0010#J\u0015\u0010(\u001a\u00020\u00002\u0006\u0010(\u001a\u00020!\u00a2\u0006\u0004\u0008(\u0010#J\u001b\u0010+\u001a\u00020\u00002\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0\u000c\u00a2\u0006\u0004\u0008+\u0010\u0010J!\u0010.\u001a\u00020\u00002\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020-0,\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00101\u001a\u00020\u00002\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00081\u00102J\u0015\u00103\u001a\u00020\u00002\u0006\u00103\u001a\u00020\u0004\u00a2\u0006\u0004\u00083\u0010\u0007J\u0015\u00104\u001a\u00020\u00002\u0006\u00104\u001a\u00020!\u00a2\u0006\u0004\u00084\u0010#J\u0015\u00105\u001a\u00020\u00002\u0006\u00105\u001a\u00020!\u00a2\u0006\u0004\u00085\u0010#J\u0015\u00106\u001a\u00020\u00002\u0006\u00106\u001a\u00020!\u00a2\u0006\u0004\u00086\u0010#J#\u00108\u001a\u00020\u00002\u0014\u00108\u001a\u0010\u0012\u0004\u0012\u000207\u0012\u0006\u0012\u0004\u0018\u00010\u00010,\u00a2\u0006\u0004\u00088\u0010/J\u0015\u00109\u001a\u00020\u00002\u0006\u00109\u001a\u00020!\u00a2\u0006\u0004\u00089\u0010#J\u0015\u0010;\u001a\u00020\u00002\u0006\u0010:\u001a\u00020!\u00a2\u0006\u0004\u0008;\u0010#J\r\u0010=\u001a\u00020<\u00a2\u0006\u0004\u0008=\u0010>R\"\u0010%\u001a\u00020!8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\"\u0010\u0006\u001a\u00020)8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR(\u0010+\u001a\u0008\u0012\u0004\u0012\u00020)0I8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR.\u0010P\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020-0O8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\"\u0010\t\u001a\u00020\u00088\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR(\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010J\u001a\u0004\u0008[\u0010L\"\u0004\u0008\\\u0010NR\"\u0010\u0012\u001a\u00020\u00048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR$\u0010b\u001a\u0004\u0018\u00010\u00138\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR$\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010h\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR$\u0010m\u001a\u0004\u0018\u00010\u001a8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR$\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010s\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010wR\"\u0010\"\u001a\u00020!8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010?\u001a\u0004\u0008x\u0010A\"\u0004\u0008y\u0010CR\"\u0010$\u001a\u00020!8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010?\u001a\u0004\u0008z\u0010A\"\u0004\u0008{\u0010CR\"\u0010\'\u001a\u00020!8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010?\u001a\u0004\u0008|\u0010A\"\u0004\u0008}\u0010CR\"\u0010(\u001a\u00020!8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010?\u001a\u0004\u0008~\u0010A\"\u0004\u0008\u007f\u0010CR)\u00101\u001a\u0004\u0018\u0001008\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u00081\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001\"\u0006\u0008\u0083\u0001\u0010\u0084\u0001R$\u00103\u001a\u00020\u00048\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0014\n\u0004\u00083\u0010]\u001a\u0005\u0008\u0085\u0001\u0010_\"\u0005\u0008\u0086\u0001\u0010aR$\u00104\u001a\u00020!8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0014\n\u0004\u00084\u0010?\u001a\u0005\u0008\u0087\u0001\u0010A\"\u0005\u0008\u0088\u0001\u0010CR$\u00105\u001a\u00020!8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0014\n\u0004\u00085\u0010?\u001a\u0005\u0008\u0089\u0001\u0010A\"\u0005\u0008\u008a\u0001\u0010CR$\u00106\u001a\u00020!8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0014\n\u0004\u00086\u0010?\u001a\u0005\u0008\u008b\u0001\u0010A\"\u0005\u0008\u008c\u0001\u0010CR$\u00109\u001a\u00020!8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0014\n\u0004\u00089\u0010?\u001a\u0005\u0008\u008d\u0001\u0010A\"\u0005\u0008\u008e\u0001\u0010CR$\u0010;\u001a\u00020!8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0014\n\u0004\u0008;\u0010?\u001a\u0005\u0008\u008f\u0001\u0010A\"\u0005\u0008\u0090\u0001\u0010CR2\u00108\u001a\u0010\u0012\u0004\u0012\u000207\u0012\u0006\u0012\u0004\u0018\u00010\u00010O8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0014\n\u0004\u00088\u0010Q\u001a\u0005\u0008\u0091\u0001\u0010S\"\u0005\u0008\u0092\u0001\u0010U\u00a8\u0006\u0093\u0001"
    }
    d2 = {
        "Lpantanal/app/bean/Configuration$Builder;",
        "",
        "<init>",
        "()V",
        "",
        "entranceType",
        "entrance",
        "(I)Lpantanal/app/bean/Configuration$Builder;",
        "Lpantanal/app/bean/Mode;",
        "mode",
        "setMode",
        "(Lpantanal/app/bean/Mode;)Lpantanal/app/bean/Configuration$Builder;",
        "",
        "Lpantanal/app/bean/CardCategory;",
        "cardCategory",
        "supportedCardCategory",
        "(Ljava/util/List;)Lpantanal/app/bean/Configuration$Builder;",
        "timeout",
        "loadTimeout",
        "Lpantanal/app/seedling/d;",
        "configuration",
        "seedlingConfiguration",
        "(Lpantanal/app/seedling/d;)Lpantanal/app/bean/Configuration$Builder;",
        "Lpantanal/app/instant/d;",
        "instantConfiguration",
        "(Lpantanal/app/instant/d;)Lpantanal/app/bean/Configuration$Builder;",
        "Lpantanal/app/c;",
        "interceptor",
        "launchInterceptor",
        "(Lpantanal/app/c;)Lpantanal/app/bean/Configuration$Builder;",
        "Lpantanal/foundation/utils/b;",
        "logger",
        "(Lpantanal/foundation/utils/b;)Lpantanal/app/bean/Configuration$Builder;",
        "",
        "shouldNotifyCardServiceToInit",
        "(Z)Lpantanal/app/bean/Configuration$Builder;",
        "supportInterruptLoadingSeedlingCard",
        "shouldPreInitSeedlingPlugin",
        "isContextLoadedByAppClassLoader",
        "isContextLoadedByAppDefaultClassLoader",
        "shouldParseSeedlingUIData",
        "Lpantanal/app/bean/Entrance;",
        "list",
        "supportEntranceList",
        "",
        "Lpantanal/app/d;",
        "entranceToLauncherInterceptorMap",
        "(Ljava/util/Map;)Lpantanal/app/bean/Configuration$Builder;",
        "Ljava/lang/ClassLoader;",
        "hostClassLoader",
        "(Ljava/lang/ClassLoader;)Lpantanal/app/bean/Configuration$Builder;",
        "deltaOfLCAParentClassLoader",
        "enableV2Callback",
        "needHostHandleCardBg",
        "isHostLightColor",
        "",
        "extrasDataToEngine",
        "checkForceCopySwitch",
        "support",
        "isSupportChildThread",
        "Lpantanal/app/bean/Configuration;",
        "build",
        "()Lpantanal/app/bean/Configuration;",
        "Z",
        "getShouldPreInitSeedlingPlugin$pantanal_interface_release",
        "()Z",
        "setShouldPreInitSeedlingPlugin$pantanal_interface_release",
        "(Z)V",
        "Lpantanal/app/bean/Entrance;",
        "getEntrance$pantanal_interface_release",
        "()Lpantanal/app/bean/Entrance;",
        "setEntrance$pantanal_interface_release",
        "(Lpantanal/app/bean/Entrance;)V",
        "",
        "Ljava/util/List;",
        "getSupportEntranceList$pantanal_interface_release",
        "()Ljava/util/List;",
        "setSupportEntranceList$pantanal_interface_release",
        "(Ljava/util/List;)V",
        "",
        "launchInterceptorMap",
        "Ljava/util/Map;",
        "getLaunchInterceptorMap$pantanal_interface_release",
        "()Ljava/util/Map;",
        "setLaunchInterceptorMap$pantanal_interface_release",
        "(Ljava/util/Map;)V",
        "Lpantanal/app/bean/Mode;",
        "getMode$pantanal_interface_release",
        "()Lpantanal/app/bean/Mode;",
        "setMode$pantanal_interface_release",
        "(Lpantanal/app/bean/Mode;)V",
        "getSupportedCardCategory$pantanal_interface_release",
        "setSupportedCardCategory$pantanal_interface_release",
        "I",
        "getLoadTimeout$pantanal_interface_release",
        "()I",
        "setLoadTimeout$pantanal_interface_release",
        "(I)V",
        "seedingConfiguration",
        "Lpantanal/app/seedling/d;",
        "getSeedingConfiguration$pantanal_interface_release",
        "()Lpantanal/app/seedling/d;",
        "setSeedingConfiguration$pantanal_interface_release",
        "(Lpantanal/app/seedling/d;)V",
        "Lpantanal/app/instant/d;",
        "getInstantConfiguration$pantanal_interface_release",
        "()Lpantanal/app/instant/d;",
        "setInstantConfiguration$pantanal_interface_release",
        "(Lpantanal/app/instant/d;)V",
        "launcherInterceptor",
        "Lpantanal/app/c;",
        "getLauncherInterceptor$pantanal_interface_release",
        "()Lpantanal/app/c;",
        "setLauncherInterceptor$pantanal_interface_release",
        "(Lpantanal/app/c;)V",
        "Lpantanal/foundation/utils/b;",
        "getLogger$pantanal_interface_release",
        "()Lpantanal/foundation/utils/b;",
        "setLogger$pantanal_interface_release",
        "(Lpantanal/foundation/utils/b;)V",
        "getShouldNotifyCardServiceToInit$pantanal_interface_release",
        "setShouldNotifyCardServiceToInit$pantanal_interface_release",
        "getSupportInterruptLoadingSeedlingCard$pantanal_interface_release",
        "setSupportInterruptLoadingSeedlingCard$pantanal_interface_release",
        "isContextLoadedByAppDefaultClassLoader$pantanal_interface_release",
        "setContextLoadedByAppDefaultClassLoader$pantanal_interface_release",
        "getShouldParseSeedlingUIData$pantanal_interface_release",
        "setShouldParseSeedlingUIData$pantanal_interface_release",
        "Ljava/lang/ClassLoader;",
        "getHostClassLoader$pantanal_interface_release",
        "()Ljava/lang/ClassLoader;",
        "setHostClassLoader$pantanal_interface_release",
        "(Ljava/lang/ClassLoader;)V",
        "getDeltaOfLCAParentClassLoader$pantanal_interface_release",
        "setDeltaOfLCAParentClassLoader$pantanal_interface_release",
        "getEnableV2Callback$pantanal_interface_release",
        "setEnableV2Callback$pantanal_interface_release",
        "getNeedHostHandleCardBg$pantanal_interface_release",
        "setNeedHostHandleCardBg$pantanal_interface_release",
        "isHostLightColor$pantanal_interface_release",
        "setHostLightColor$pantanal_interface_release",
        "getCheckForceCopySwitch$pantanal_interface_release",
        "setCheckForceCopySwitch$pantanal_interface_release",
        "isSupportChildThread$pantanal_interface_release",
        "setSupportChildThread$pantanal_interface_release",
        "getExtrasDataToEngine$pantanal_interface_release",
        "setExtrasDataToEngine$pantanal_interface_release",
        "pantanal-interface_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private checkForceCopySwitch:Z

.field private deltaOfLCAParentClassLoader:I

.field private enableV2Callback:Z

.field private entrance:Lpantanal/app/bean/Entrance;

.field private extrasDataToEngine:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private hostClassLoader:Ljava/lang/ClassLoader;

.field private instantConfiguration:Lpantanal/app/instant/d;

.field private isContextLoadedByAppDefaultClassLoader:Z

.field private isHostLightColor:Z

.field private isSupportChildThread:Z

.field private launchInterceptorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lpantanal/app/bean/Entrance;",
            "Lpantanal/app/d;",
            ">;"
        }
    .end annotation
.end field

.field private launcherInterceptor:Lpantanal/app/c;

.field private loadTimeout:I

.field private logger:Lpantanal/foundation/utils/b;

.field private mode:Lpantanal/app/bean/Mode;

.field private needHostHandleCardBg:Z

.field private seedingConfiguration:Lpantanal/app/seedling/d;

.field private shouldNotifyCardServiceToInit:Z

.field private shouldParseSeedlingUIData:Z

.field private shouldPreInitSeedlingPlugin:Z

.field private supportEntranceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpantanal/app/bean/Entrance;",
            ">;"
        }
    .end annotation
.end field

.field private supportInterruptLoadingSeedlingCard:Z

.field private supportedCardCategory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lpantanal/app/bean/CardCategory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpantanal/app/bean/Entrance;->UNKNOWN:Lpantanal/app/bean/Entrance;

    .line 5
    .line 6
    iput-object v0, p0, Lpantanal/app/bean/Configuration$Builder;->entrance:Lpantanal/app/bean/Entrance;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lpantanal/app/bean/Configuration$Builder;->supportEntranceList:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lpantanal/app/bean/Configuration$Builder;->launchInterceptorMap:Ljava/util/Map;

    .line 21
    .line 22
    sget-object v0, Lpantanal/app/bean/Mode;->STANDARD:Lpantanal/app/bean/Mode;

    .line 23
    .line 24
    iput-object v0, p0, Lpantanal/app/bean/Configuration$Builder;->mode:Lpantanal/app/bean/Mode;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lpantanal/app/bean/Configuration$Builder;->supportedCardCategory:Ljava/util/List;

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lpantanal/app/bean/Configuration$Builder;->loadTimeout:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lpantanal/app/bean/Configuration$Builder;->isContextLoadedByAppDefaultClassLoader:Z

    .line 38
    .line 39
    iput v0, p0, Lpantanal/app/bean/Configuration$Builder;->deltaOfLCAParentClassLoader:I

    .line 40
    .line 41
    iput-boolean v0, p0, Lpantanal/app/bean/Configuration$Builder;->isHostLightColor:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lpantanal/app/bean/Configuration$Builder;->checkForceCopySwitch:Z

    .line 44
    .line 45
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lpantanal/app/bean/Configuration$Builder;->extrasDataToEngine:Ljava/util/Map;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final build()Lpantanal/app/bean/Configuration;
    .locals 1

    .line 1
    new-instance v0, Lpantanal/app/bean/Configuration;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lpantanal/app/bean/Configuration;-><init>(Lpantanal/app/bean/Configuration$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final checkForceCopySwitch(Z)Lpantanal/app/bean/Configuration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->checkForceCopySwitch:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final deltaOfLCAParentClassLoader(I)Lpantanal/app/bean/Configuration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lpantanal/app/bean/Configuration$Builder;->deltaOfLCAParentClassLoader:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final enableV2Callback(Z)Lpantanal/app/bean/Configuration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->enableV2Callback:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final entrance(I)Lpantanal/app/bean/Configuration$Builder;
    .locals 1

    .line 1
    sget-object v0, Lpantanal/app/bean/Entrance;->Companion:Lpantanal/app/bean/Entrance$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpantanal/app/bean/Entrance$Companion;->findByType(I)Lpantanal/app/bean/Entrance;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lpantanal/app/bean/Configuration$Builder;->entrance:Lpantanal/app/bean/Entrance;

    .line 8
    .line 9
    return-object p0
.end method

.method public final entranceToLauncherInterceptorMap(Ljava/util/Map;)Lpantanal/app/bean/Configuration$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lpantanal/app/bean/Entrance;",
            "+",
            "Lpantanal/app/d;",
            ">;)",
            "Lpantanal/app/bean/Configuration$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "entranceToLauncherInterceptorMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpantanal/app/bean/Configuration$Builder;->launchInterceptorMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpantanal/app/bean/Configuration$Builder;->launchInterceptorMap:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final extrasDataToEngine(Ljava/util/Map;)Lpantanal/app/bean/Configuration$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lpantanal/app/bean/Configuration$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "extrasDataToEngine"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpantanal/app/bean/Configuration$Builder;->extrasDataToEngine:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final getCheckForceCopySwitch$pantanal_interface_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/app/bean/Configuration$Builder;->checkForceCopySwitch:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDeltaOfLCAParentClassLoader$pantanal_interface_release()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/app/bean/Configuration$Builder;->deltaOfLCAParentClassLoader:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEnableV2Callback$pantanal_interface_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/app/bean/Configuration$Builder;->enableV2Callback:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEntrance$pantanal_interface_release()Lpantanal/app/bean/Entrance;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/bean/Configuration$Builder;->entrance:Lpantanal/app/bean/Entrance;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExtrasDataToEngine$pantanal_interface_release()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpantanal/app/bean/Configuration$Builder;->extrasDataToEngine:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHostClassLoader$pantanal_interface_release()Ljava/lang/ClassLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/bean/Configuration$Builder;->hostClassLoader:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInstantConfiguration$pantanal_interface_release()Lpantanal/app/instant/d;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getLaunchInterceptorMap$pantanal_interface_release()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lpantanal/app/bean/Entrance;",
            "Lpantanal/app/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpantanal/app/bean/Configuration$Builder;->launchInterceptorMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLauncherInterceptor$pantanal_interface_release()Lpantanal/app/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/bean/Configuration$Builder;->launcherInterceptor:Lpantanal/app/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLoadTimeout$pantanal_interface_release()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/app/bean/Configuration$Builder;->loadTimeout:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLogger$pantanal_interface_release()Lpantanal/foundation/utils/b;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getMode$pantanal_interface_release()Lpantanal/app/bean/Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/bean/Configuration$Builder;->mode:Lpantanal/app/bean/Mode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNeedHostHandleCardBg$pantanal_interface_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/app/bean/Configuration$Builder;->needHostHandleCardBg:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSeedingConfiguration$pantanal_interface_release()Lpantanal/app/seedling/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/bean/Configuration$Builder;->seedingConfiguration:Lpantanal/app/seedling/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShouldNotifyCardServiceToInit$pantanal_interface_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/app/bean/Configuration$Builder;->shouldNotifyCardServiceToInit:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShouldParseSeedlingUIData$pantanal_interface_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/app/bean/Configuration$Builder;->shouldParseSeedlingUIData:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShouldPreInitSeedlingPlugin$pantanal_interface_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/app/bean/Configuration$Builder;->shouldPreInitSeedlingPlugin:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSupportEntranceList$pantanal_interface_release()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpantanal/app/bean/Entrance;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpantanal/app/bean/Configuration$Builder;->supportEntranceList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSupportInterruptLoadingSeedlingCard$pantanal_interface_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/app/bean/Configuration$Builder;->supportInterruptLoadingSeedlingCard:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSupportedCardCategory$pantanal_interface_release()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpantanal/app/bean/CardCategory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpantanal/app/bean/Configuration$Builder;->supportedCardCategory:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hostClassLoader(Ljava/lang/ClassLoader;)Lpantanal/app/bean/Configuration$Builder;
    .locals 1

    .line 1
    const-string v0, "hostClassLoader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpantanal/app/bean/Configuration$Builder;->hostClassLoader:Ljava/lang/ClassLoader;

    .line 7
    .line 8
    return-object p0
.end method

.method public final instantConfiguration(Lpantanal/app/instant/d;)Lpantanal/app/bean/Configuration$Builder;
    .locals 1

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final isContextLoadedByAppDefaultClassLoader(Z)Lpantanal/app/bean/Configuration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->isContextLoadedByAppDefaultClassLoader:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final isContextLoadedByAppDefaultClassLoader$pantanal_interface_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/app/bean/Configuration$Builder;->isContextLoadedByAppDefaultClassLoader:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isHostLightColor(Z)Lpantanal/app/bean/Configuration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->isHostLightColor:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final isHostLightColor$pantanal_interface_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/app/bean/Configuration$Builder;->isHostLightColor:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSupportChildThread(Z)Lpantanal/app/bean/Configuration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->isSupportChildThread:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSupportChildThread$pantanal_interface_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/app/bean/Configuration$Builder;->isSupportChildThread:Z

    .line 2
    .line 3
    return p0
.end method

.method public final launchInterceptor(Lpantanal/app/c;)Lpantanal/app/bean/Configuration$Builder;
    .locals 1

    .line 1
    const-string v0, "interceptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpantanal/app/bean/Configuration$Builder;->launcherInterceptor:Lpantanal/app/c;

    .line 7
    .line 8
    return-object p0
.end method

.method public final loadTimeout(I)Lpantanal/app/bean/Configuration$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lpantanal/app/bean/Configuration$Builder;->loadTimeout:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final logger(Lpantanal/foundation/utils/b;)Lpantanal/app/bean/Configuration$Builder;
    .locals 1

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final needHostHandleCardBg(Z)Lpantanal/app/bean/Configuration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->needHostHandleCardBg:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final seedlingConfiguration(Lpantanal/app/seedling/d;)Lpantanal/app/bean/Configuration$Builder;
    .locals 1

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpantanal/app/bean/Configuration$Builder;->seedingConfiguration:Lpantanal/app/seedling/d;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setCheckForceCopySwitch$pantanal_interface_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->checkForceCopySwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setContextLoadedByAppDefaultClassLoader$pantanal_interface_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->isContextLoadedByAppDefaultClassLoader:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDeltaOfLCAParentClassLoader$pantanal_interface_release(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpantanal/app/bean/Configuration$Builder;->deltaOfLCAParentClassLoader:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableV2Callback$pantanal_interface_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->enableV2Callback:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEntrance$pantanal_interface_release(Lpantanal/app/bean/Entrance;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpantanal/app/bean/Configuration$Builder;->entrance:Lpantanal/app/bean/Entrance;

    .line 7
    .line 8
    return-void
.end method

.method public final setExtrasDataToEngine$pantanal_interface_release(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iput-object p1, p0, Lpantanal/app/bean/Configuration$Builder;->extrasDataToEngine:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public final setHostClassLoader$pantanal_interface_release(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/bean/Configuration$Builder;->hostClassLoader:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    return-void
.end method

.method public final setHostLightColor$pantanal_interface_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->isHostLightColor:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setInstantConfiguration$pantanal_interface_release(Lpantanal/app/instant/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setLaunchInterceptorMap$pantanal_interface_release(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lpantanal/app/bean/Entrance;",
            "Lpantanal/app/d;",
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
    iput-object p1, p0, Lpantanal/app/bean/Configuration$Builder;->launchInterceptorMap:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public final setLauncherInterceptor$pantanal_interface_release(Lpantanal/app/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/bean/Configuration$Builder;->launcherInterceptor:Lpantanal/app/c;

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadTimeout$pantanal_interface_release(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpantanal/app/bean/Configuration$Builder;->loadTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLogger$pantanal_interface_release(Lpantanal/foundation/utils/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setMode(Lpantanal/app/bean/Mode;)Lpantanal/app/bean/Configuration$Builder;
    .locals 1

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpantanal/app/bean/Configuration$Builder;->mode:Lpantanal/app/bean/Mode;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setMode$pantanal_interface_release(Lpantanal/app/bean/Mode;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpantanal/app/bean/Configuration$Builder;->mode:Lpantanal/app/bean/Mode;

    .line 7
    .line 8
    return-void
.end method

.method public final setNeedHostHandleCardBg$pantanal_interface_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->needHostHandleCardBg:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSeedingConfiguration$pantanal_interface_release(Lpantanal/app/seedling/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/bean/Configuration$Builder;->seedingConfiguration:Lpantanal/app/seedling/d;

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldNotifyCardServiceToInit$pantanal_interface_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->shouldNotifyCardServiceToInit:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldParseSeedlingUIData$pantanal_interface_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->shouldParseSeedlingUIData:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldPreInitSeedlingPlugin$pantanal_interface_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->shouldPreInitSeedlingPlugin:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSupportChildThread$pantanal_interface_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->isSupportChildThread:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSupportEntranceList$pantanal_interface_release(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpantanal/app/bean/Entrance;",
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
    iput-object p1, p0, Lpantanal/app/bean/Configuration$Builder;->supportEntranceList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setSupportInterruptLoadingSeedlingCard$pantanal_interface_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->supportInterruptLoadingSeedlingCard:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSupportedCardCategory$pantanal_interface_release(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpantanal/app/bean/CardCategory;",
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
    iput-object p1, p0, Lpantanal/app/bean/Configuration$Builder;->supportedCardCategory:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final shouldNotifyCardServiceToInit(Z)Lpantanal/app/bean/Configuration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->shouldNotifyCardServiceToInit:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final shouldParseSeedlingUIData(Z)Lpantanal/app/bean/Configuration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->shouldParseSeedlingUIData:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final shouldPreInitSeedlingPlugin(Z)Lpantanal/app/bean/Configuration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->shouldPreInitSeedlingPlugin:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final supportEntranceList(Ljava/util/List;)Lpantanal/app/bean/Configuration$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpantanal/app/bean/Entrance;",
            ">;)",
            "Lpantanal/app/bean/Configuration$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpantanal/app/bean/Configuration$Builder;->supportEntranceList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpantanal/app/bean/Configuration$Builder;->supportEntranceList:Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final supportInterruptLoadingSeedlingCard(Z)Lpantanal/app/bean/Configuration$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/app/bean/Configuration$Builder;->supportInterruptLoadingSeedlingCard:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final supportedCardCategory(Ljava/util/List;)Lpantanal/app/bean/Configuration$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpantanal/app/bean/CardCategory;",
            ">;)",
            "Lpantanal/app/bean/Configuration$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "cardCategory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpantanal/app/bean/Configuration$Builder;->supportedCardCategory:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method
