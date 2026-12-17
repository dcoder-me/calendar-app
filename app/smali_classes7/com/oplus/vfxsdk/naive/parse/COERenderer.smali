.class public final Lcom/oplus/vfxsdk/naive/parse/COERenderer;
.super Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;
.source "COERenderer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/vfxsdk/naive/parse/COERenderer$b;,
        Lcom/oplus/vfxsdk/naive/parse/COERenderer$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0004\u009f\u0001\u00a0\u0001BM\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0015J\u0017\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0015J\u000f\u0010\'\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0015J\u000f\u0010(\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0015J\u000f\u0010)\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0015J\u0017\u0010,\u001a\u00020\u00132\u0008\u0010+\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008,\u0010-J\u001b\u00100\u001a\u00020\u00132\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u001b0.\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\u00132\u0006\u00102\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00083\u00104J+\u00108\u001a\u00020\u00132\u0006\u00102\u001a\u00020\u001b2\u0006\u00106\u001a\u0002052\n\u00107\u001a\u00020#\"\u00020\u0004H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020\u00132\u0006\u00102\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008:\u00104J\u0015\u0010<\u001a\u00020\u00132\u0006\u0010;\u001a\u00020\u001b\u00a2\u0006\u0004\u0008<\u00104J1\u0010@\u001a\u00020\u00132\u0006\u0010;\u001a\u00020\u001b2\u0006\u0010=\u001a\u00020\r2\u0010\u0010?\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0018\u00010>H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010C\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010BH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ=\u0010N\u001a\u0004\u0018\u00010M2\u0006\u0010E\u001a\u00020\u001b2\u0006\u0010G\u001a\u00020F2\u0008\u0008\u0002\u0010H\u001a\u00020\r2\u0008\u0008\u0002\u0010J\u001a\u00020I2\u0008\u0008\u0002\u0010L\u001a\u00020K\u00a2\u0006\u0004\u0008N\u0010OJG\u0010N\u001a\u0004\u0018\u00010M2\u0006\u0010Q\u001a\u00020P2\u0006\u0010G\u001a\u00020F2\u0008\u0008\u0002\u0010H\u001a\u00020\r2\u0008\u0008\u0002\u0010R\u001a\u00020\u001b2\u0008\u0008\u0002\u0010J\u001a\u00020I2\u0008\u0008\u0002\u0010L\u001a\u00020K\u00a2\u0006\u0004\u0008N\u0010SJ/\u0010X\u001a\u00020\u00132\u0006\u0010T\u001a\u00020\u000b2\u0006\u0010U\u001a\u00020\u000b2\u0006\u0010V\u001a\u00020\u000b2\u0006\u0010W\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008X\u0010YJ\u000f\u0010Z\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008Z\u0010\u0015J\u000f\u0010[\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008[\u0010\u0015J\u000f\u0010\\\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\\\u0010]J\u000f\u0010^\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008^\u0010\u0015J\u001f\u0010_\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008_\u0010`R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010a\u001a\u0004\u0008b\u0010cR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010a\u001a\u0004\u0008d\u0010cR$\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010j\u001a\u0004\u0008k\u0010lR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010m\u001a\u0004\u0008n\u0010]R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010o\u001a\u0004\u0008p\u0010qR\u001a\u0010r\u001a\u00020\u001b8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010uR?\u0010y\u001a*\u0012\u0004\u0012\u00020\u001b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020w0.0vj\u0014\u0012\u0004\u0012\u00020\u001b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020w0.`x8\u0006\u00a2\u0006\u000c\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|R3\u0010~\u001a\u001e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020}0vj\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020}`x8\u0006\u00a2\u0006\u000c\n\u0004\u0008~\u0010z\u001a\u0004\u0008\u007f\u0010|R0\u0010\u0083\u0001\u001a\u0016\u0012\u0005\u0012\u00030\u0081\u00010\u0080\u0001j\n\u0012\u0005\u0012\u00030\u0081\u0001`\u0082\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0018\u0010\u0087\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010aR\u0018\u0010\u0088\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010aR\u0017\u0010\u0089\u0001\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0017\u0010\u008b\u0001\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008a\u0001R\u0017\u0010\u008c\u0001\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008a\u0001R,\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001\"\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u001d\u0010\u0095\u0001\u001a\u00030\u0094\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u001b\u0010\u0099\u0001\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R!\u0010\u009b\u0001\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R>\u0010\u009e\u0001\u001a(\u0012\u0004\u0012\u00020\u001b\u0012\t\u0012\u00070\u009d\u0001R\u00020\u00000vj\u0013\u0012\u0004\u0012\u00020\u001b\u0012\t\u0012\u00070\u009d\u0001R\u00020\u0000`x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009e\u0001\u0010z\u00a8\u0006\u00a1\u0001"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/naive/parse/COERenderer;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;",
        "engine",
        "",
        "width",
        "height",
        "Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;",
        "renderListener",
        "Lcom/oplus/vfxsdk/common/COEData;",
        "coeData",
        "",
        "layerIndex",
        "",
        "cacheData",
        "Lyp/a;",
        "linkProxy",
        "<init>",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;FFLcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;Lcom/oplus/vfxsdk/common/COEData;IZLyp/a;)V",
        "Lkotlin/w;",
        "initRenderPass",
        "()V",
        "Lcom/oplus/vfxsdk/common/Uniform;",
        "uniform",
        "passIndex",
        "updateUniformValue",
        "(Lcom/oplus/vfxsdk/common/Uniform;I)V",
        "",
        "expr",
        "defaultValue",
        "layoutExpr",
        "(Ljava/lang/String;F)F",
        "initTransform",
        "Lcom/oplus/vfxsdk/common/TransformData;",
        "transform",
        "",
        "computeRelativeLayout",
        "(Lcom/oplus/vfxsdk/common/TransformData;)[F",
        "updateTransform",
        "initPostProcessor",
        "initParticle",
        "onRenderStart",
        "Lcom/oplus/vfxsdk/naive/parse/COERenderer$c;",
        "listener",
        "setAnimListener",
        "(Lcom/oplus/vfxsdk/naive/parse/COERenderer$c;)V",
        "",
        "list",
        "setAnimListenedList",
        "([Ljava/lang/String;)V",
        "key",
        "onAnimStart",
        "(Ljava/lang/String;)V",
        "",
        "time",
        "values",
        "onAnimUpdate",
        "(Ljava/lang/String;D[F)V",
        "onAnimEnd",
        "stateKey",
        "forceReset",
        "isSeekMode",
        "Lkotlin/Function0;",
        "endCb",
        "onTriger",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V",
        "",
        "getAllTrigerState",
        "()Ljava/util/List;",
        "base64",
        "Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;",
        "wrapMode",
        "flip",
        "Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;",
        "filterMode",
        "Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;",
        "colorMode",
        "Lcom/oplus/vfxsdk/naive/coe/engine/Texture;",
        "createTexture",
        "(Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;",
        "Ljava/nio/ByteBuffer;",
        "bytes",
        "mediaType",
        "(Ljava/nio/ByteBuffer;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLjava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "onRenderQuit",
        "onDestroy",
        "getID",
        "()I",
        "onLayoutChange",
        "onSurfaceChange",
        "(FF)V",
        "F",
        "getWidth",
        "()F",
        "getHeight",
        "Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;",
        "getRenderListener",
        "()Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;",
        "setRenderListener",
        "(Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;)V",
        "Lcom/oplus/vfxsdk/common/COEData;",
        "getCoeData",
        "()Lcom/oplus/vfxsdk/common/COEData;",
        "I",
        "getLayerIndex",
        "Z",
        "getCacheData",
        "()Z",
        "TAG",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "Ljava/util/HashMap;",
        "Lcom/oplus/vfxsdk/naive/parse/StatusData;",
        "Lkotlin/collections/HashMap;",
        "statusAnim",
        "Ljava/util/HashMap;",
        "getStatusAnim",
        "()Ljava/util/HashMap;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/RenderTexture;",
        "rt",
        "getRt",
        "Ljava/util/ArrayList;",
        "Lcom/oplus/vfxsdk/naive/parse/SystemUniform;",
        "Lkotlin/collections/ArrayList;",
        "iResolution",
        "Ljava/util/ArrayList;",
        "getIResolution",
        "()Ljava/util/ArrayList;",
        "layoutWidth",
        "layoutHeight",
        "layout",
        "[F",
        "scale",
        "rotation",
        "Lcom/oplus/vfxsdk/common/AbsAnimator;",
        "animator",
        "Lcom/oplus/vfxsdk/common/AbsAnimator;",
        "getAnimator",
        "()Lcom/oplus/vfxsdk/common/AbsAnimator;",
        "setAnimator",
        "(Lcom/oplus/vfxsdk/common/AbsAnimator;)V",
        "Lzp/e;",
        "builtinUpdate",
        "Lzp/e;",
        "getBuiltinUpdate",
        "()Lzp/e;",
        "animListener",
        "Lcom/oplus/vfxsdk/naive/parse/COERenderer$c;",
        "animListenedList",
        "[Ljava/lang/String;",
        "Lcom/oplus/vfxsdk/naive/parse/COERenderer$b;",
        "animTracker",
        "b",
        "c",
        "naiveEngine.1.4.0_release"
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
.field private final TAG:Ljava/lang/String;

.field private animListenedList:[Ljava/lang/String;

.field private animListener:Lcom/oplus/vfxsdk/naive/parse/COERenderer$c;

.field private animTracker:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/vfxsdk/naive/parse/COERenderer$b;",
            ">;"
        }
    .end annotation
.end field

.field private animator:Lcom/oplus/vfxsdk/common/AbsAnimator;

.field private final builtinUpdate:Lzp/e;

.field private final cacheData:Z

.field private final coeData:Lcom/oplus/vfxsdk/common/COEData;

.field private final height:F

.field private final iResolution:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/vfxsdk/naive/parse/SystemUniform;",
            ">;"
        }
    .end annotation
.end field

.field private final layerIndex:I

.field private final layout:[F

.field private layoutHeight:F

.field private layoutWidth:F

.field private renderListener:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

.field private final rotation:[F

.field private final rt:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/vfxsdk/naive/coe/engine/RenderTexture;",
            ">;"
        }
    .end annotation
.end field

.field private final scale:[F

.field private final statusAnim:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Lcom/oplus/vfxsdk/naive/parse/StatusData;",
            ">;"
        }
    .end annotation
.end field

.field private final width:F


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;FFLcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;Lcom/oplus/vfxsdk/common/COEData;IZLyp/a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v4, p8

    const-string v5, "engine"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "coeData"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "linkProxy"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {v0, v1, v3}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;I)V

    move/from16 v5, p2

    .line 3
    iput v5, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->width:F

    move/from16 v5, p3

    .line 4
    iput v5, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->height:F

    move-object/from16 v5, p4

    .line 5
    iput-object v5, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->renderListener:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 6
    iput-object v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    .line 7
    iput v3, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layerIndex:I

    move/from16 v2, p7

    .line 8
    iput-boolean v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->cacheData:Z

    .line 9
    const-string v2, "VFX:COERenderer"

    iput-object v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    .line 10
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->statusAnim:Ljava/util/HashMap;

    .line 11
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rt:Ljava/util/HashMap;

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->iResolution:Ljava/util/ArrayList;

    const/high16 v2, 0x44870000    # 1080.0f

    .line 13
    iput v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutWidth:F

    const/high16 v2, 0x45160000    # 2400.0f

    .line 14
    iput v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutHeight:F

    const/4 v2, 0x4

    .line 15
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    iput-object v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    const/4 v2, 0x3

    .line 16
    new-array v3, v2, [F

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_0

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->scale:[F

    .line 17
    new-array v3, v2, [F

    :goto_1
    if-ge v5, v2, :cond_1

    const/4 v6, 0x0

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iput-object v3, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rotation:[F

    .line 18
    new-instance v2, Lcom/oplus/vfxsdk/common/e;

    iget-object v3, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    iget v5, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layerIndex:I

    invoke-direct {v2, v3, v5}, Lcom/oplus/vfxsdk/common/e;-><init>(Lcom/oplus/vfxsdk/common/COEData;I)V

    iput-object v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animator:Lcom/oplus/vfxsdk/common/AbsAnimator;

    .line 19
    new-instance v2, Lcom/oplus/vfxsdk/naive/parse/COERenderer$d;

    invoke-direct {v2, v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$d;-><init>(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)V

    iput-object v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->builtinUpdate:Lzp/e;

    .line 20
    iget-object v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {v2}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v2

    iget v3, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layerIndex:I

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->setLayer(Lcom/oplus/vfxsdk/common/Layer;)V

    .line 21
    invoke-direct {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->initRenderPass()V

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 23
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/AbsAnimator;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/oplus/vfxsdk/common/AbsAnimator;->v()V

    .line 24
    :cond_2
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/AbsAnimator;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/oplus/vfxsdk/common/AbsAnimator;->p()Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 25
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    .line 27
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/vfxsdk/common/l;

    .line 29
    new-instance v9, Lcom/oplus/vfxsdk/naive/parse/COERenderer$a;

    invoke-direct {v9, v8, v0, v7}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$a;-><init>(Lcom/oplus/vfxsdk/common/l;Lcom/oplus/vfxsdk/naive/parse/COERenderer;I)V

    invoke-virtual {v8, v9}, Lcom/oplus/vfxsdk/common/l;->h(Lzp/e;)V

    goto :goto_2

    .line 30
    :cond_4
    new-instance v11, Lcom/oplus/vfxsdk/naive/parse/COERenderer$e;

    invoke-direct {v11, v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$e;-><init>(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)V

    .line 31
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/AbsAnimator;

    move-result-object v10

    if-eqz v10, :cond_5

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v16}, Lcom/oplus/vfxsdk/common/AbsAnimator;->u(Lcom/oplus/vfxsdk/common/AbsAnimator;Lzp/b;Landroid/animation/TimeInterpolator;JILjava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    :cond_5
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/AbsAnimator;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5, v4}, Lcom/oplus/vfxsdk/common/AbsAnimator;->L(Lyp/a;)V

    .line 33
    :cond_6
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/AbsAnimator;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v4, v6, v6, v5, v6}, Lcom/oplus/vfxsdk/common/AbsAnimator;->s(Lcom/oplus/vfxsdk/common/AbsAnimator;Lzp/e;Lzp/d;ILjava/lang/Object;)Ljava/util/HashMap;

    .line 34
    :cond_7
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/AbsAnimator;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/oplus/vfxsdk/common/AbsAnimator;->k()Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v5, Lcom/oplus/vfxsdk/naive/parse/COERenderer$2;

    invoke-direct {v5, v0, v1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$2;-><init>(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V

    new-instance v1, Lcom/oplus/vfxsdk/naive/parse/d;

    invoke-direct {v1, v5}, Lcom/oplus/vfxsdk/naive/parse/d;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 35
    :cond_8
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/Layer;->getAnimParams()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/AbsAnimator;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.oplus.vfxsdk.common.AnimatorNative"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/oplus/vfxsdk/common/e;

    iget-object v5, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->builtinUpdate:Lzp/e;

    invoke-virtual {v4, v1, v5}, Lcom/oplus/vfxsdk/common/e;->V(Ljava/util/HashMap;Lzp/e;)V

    .line 36
    :cond_9
    invoke-direct {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->initTransform()V

    .line 37
    invoke-direct {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->initParticle()V

    .line 38
    invoke-direct {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->initPostProcessor()V

    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    const-string v1, "onStart"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    iget-object v1, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->renderListener:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onStart()V

    .line 42
    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    sget-object v1, Laq/e;->a:Laq/e$a;

    iget-object v4, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    invoke-virtual {v4}, Lcom/oplus/vfxsdk/common/COEData;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Laq/e$a;->b(Ljava/lang/String;)Laq/c;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 44
    invoke-virtual {v1}, Laq/c;->a()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    long-to-int v5, v5

    add-int/2addr v4, v5

    invoke-virtual {v1, v4}, Laq/c;->g(I)V

    .line 45
    :cond_b
    iget-object v1, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=>onStart time: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VFX:LOG"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animTracker:Ljava/util/HashMap;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x44870000    # 1080.0f
        0x45160000    # 2400.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;FFLcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;Lcom/oplus/vfxsdk/common/COEData;IZLyp/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p9, 0x40

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    move v7, p4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p5

    move v6, p6

    move-object/from16 v8, p8

    goto :goto_1

    :cond_1
    move/from16 v7, p7

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {v0 .. v8}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;FFLcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;Lcom/oplus/vfxsdk/common/COEData;IZLyp/a;)V

    return-void
.end method

.method private static final _init_$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->_init_$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLayout$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRotation$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rotation:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScale$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->scale:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$updateTransform(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->updateTransform()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->onAnimEnd$lambda$10(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->onAnimStart$lambda$6(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final computeRelativeLayout(Lcom/oplus/vfxsdk/common/TransformData;)[F
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout()[Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/vfxsdk/common/TransformData;->getMargin()[Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/collections/o;->M0([Ljava/lang/Float;)[F

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :cond_0
    new-array v2, v3, [F

    .line 26
    .line 27
    aput v8, v2, v7

    .line 28
    .line 29
    aput v8, v2, v6

    .line 30
    .line 31
    aput v8, v2, v4

    .line 32
    .line 33
    aput v8, v2, v5

    .line 34
    .line 35
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/vfxsdk/common/TransformData;->getHalign()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    const v10, 0x677c21c

    .line 40
    .line 41
    .line 42
    const v11, 0x32a007

    .line 43
    .line 44
    .line 45
    const-string v12, "right"

    .line 46
    .line 47
    const-string v13, "left"

    .line 48
    .line 49
    const v14, -0x514d33ab

    .line 50
    .line 51
    .line 52
    const-string v15, "center"

    .line 53
    .line 54
    move/from16 v16, v4

    .line 55
    .line 56
    if-eqz v9, :cond_5

    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eq v4, v14, :cond_6

    .line 63
    .line 64
    if-eq v4, v11, :cond_4

    .line 65
    .line 66
    if-eq v4, v10, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v4, v12

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :cond_5
    :goto_0
    move-object v4, v13

    .line 83
    goto :goto_1

    .line 84
    :cond_6
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_7

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    move-object v4, v15

    .line 92
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/vfxsdk/common/TransformData;->getValign()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    move/from16 v17, v6

    .line 97
    .line 98
    const v6, 0x1c155

    .line 99
    .line 100
    .line 101
    move/from16 v18, v7

    .line 102
    .line 103
    const v7, -0x527265d5

    .line 104
    .line 105
    .line 106
    move/from16 v19, v8

    .line 107
    .line 108
    const-string v8, "bottom"

    .line 109
    .line 110
    const-string/jumbo v10, "top"

    .line 111
    .line 112
    .line 113
    if-eqz v9, :cond_9

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eq v11, v7, :cond_c

    .line 120
    .line 121
    if-eq v11, v14, :cond_a

    .line 122
    .line 123
    if-eq v11, v6, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    :cond_9
    :goto_2
    move-object v9, v10

    .line 131
    goto :goto_3

    .line 132
    :cond_a
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_b

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_b
    move-object v9, v15

    .line 140
    goto :goto_3

    .line 141
    :cond_c
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-nez v9, :cond_d

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_d
    move-object v9, v8

    .line 149
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/vfxsdk/common/TransformData;->getPositionType()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    const-string v6, "static"

    .line 154
    .line 155
    if-nez v11, :cond_e

    .line 156
    .line 157
    move-object v11, v6

    .line 158
    :cond_e
    iget v7, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutWidth:F

    .line 159
    .line 160
    iget v0, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutHeight:F

    .line 161
    .line 162
    array-length v14, v1

    .line 163
    if-lt v14, v5, :cond_f

    .line 164
    .line 165
    aget-object v14, v1, v16

    .line 166
    .line 167
    :goto_4
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    move/from16 v20, v5

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_f
    aget-object v14, v1, v18

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :goto_5
    array-length v5, v1

    .line 178
    if-lt v5, v3, :cond_10

    .line 179
    .line 180
    aget-object v1, v1, v20

    .line 181
    .line 182
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    goto :goto_7

    .line 187
    :cond_10
    aget-object v1, v1, v17

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :goto_7
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_11

    .line 195
    .line 196
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout()[Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    aget-object v0, v0, v18

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout()[Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    aget-object v2, v2, v17

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    goto/16 :goto_d

    .line 217
    .line 218
    :cond_11
    aget v5, v2, v18

    .line 219
    .line 220
    add-float v5, v5, v19

    .line 221
    .line 222
    aget v6, v2, v17

    .line 223
    .line 224
    add-float v6, v6, v19

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    const/high16 v21, 0x40000000    # 2.0f

    .line 231
    .line 232
    const v3, -0x514d33ab

    .line 233
    .line 234
    .line 235
    if-eq v11, v3, :cond_16

    .line 236
    .line 237
    const v3, 0x32a007

    .line 238
    .line 239
    .line 240
    if-eq v11, v3, :cond_14

    .line 241
    .line 242
    const v3, 0x677c21c

    .line 243
    .line 244
    .line 245
    if-eq v11, v3, :cond_12

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_12
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_13

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_13
    add-float v7, v7, v19

    .line 256
    .line 257
    sub-float/2addr v7, v14

    .line 258
    aget v3, v2, v16

    .line 259
    .line 260
    sub-float/2addr v7, v3

    .line 261
    goto :goto_9

    .line 262
    :cond_14
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_15

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_15
    aget v3, v2, v18

    .line 270
    .line 271
    add-float v3, v3, v19

    .line 272
    .line 273
    move v7, v3

    .line 274
    goto :goto_9

    .line 275
    :cond_16
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_17

    .line 280
    .line 281
    :goto_8
    move v7, v5

    .line 282
    goto :goto_9

    .line 283
    :cond_17
    sub-float/2addr v7, v14

    .line 284
    div-float v7, v7, v21

    .line 285
    .line 286
    add-float v7, v7, v19

    .line 287
    .line 288
    :goto_9
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    const v4, -0x527265d5

    .line 293
    .line 294
    .line 295
    if-eq v3, v4, :cond_1b

    .line 296
    .line 297
    const v4, -0x514d33ab

    .line 298
    .line 299
    .line 300
    if-eq v3, v4, :cond_1a

    .line 301
    .line 302
    const v4, 0x1c155

    .line 303
    .line 304
    .line 305
    if-eq v3, v4, :cond_18

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_18
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_19

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_19
    aget v0, v2, v17

    .line 316
    .line 317
    :goto_a
    add-float v2, v0, v19

    .line 318
    .line 319
    :goto_b
    move v0, v7

    .line 320
    const/4 v3, 0x4

    .line 321
    goto :goto_d

    .line 322
    :cond_1a
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_1c

    .line 327
    .line 328
    sub-float/2addr v0, v1

    .line 329
    div-float v0, v0, v21

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_1b
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_1d

    .line 337
    .line 338
    :cond_1c
    :goto_c
    move v2, v6

    .line 339
    goto :goto_b

    .line 340
    :cond_1d
    add-float v0, v0, v19

    .line 341
    .line 342
    sub-float/2addr v0, v1

    .line 343
    aget v2, v2, v20

    .line 344
    .line 345
    sub-float v2, v0, v2

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :goto_d
    new-array v3, v3, [F

    .line 349
    .line 350
    aput v0, v3, v18

    .line 351
    .line 352
    aput v2, v3, v17

    .line 353
    .line 354
    aput v14, v3, v16

    .line 355
    .line 356
    aput v1, v3, v20

    .line 357
    .line 358
    return-object v3
.end method

.method public static synthetic createTexture$default(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;ILjava/lang/Object;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 1
    sget-object p4, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;->NEAREST:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 2
    sget-object p5, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;->RGBA8Unorm:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->createTexture(Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createTexture$default(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/nio/ByteBuffer;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLjava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;ILjava/lang/Object;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    .line 4
    const-string p4, ""

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    .line 5
    sget-object p5, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;->NEAREST:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    .line 6
    sget-object p6, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;->RGBA8Unorm:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->createTexture(Ljava/nio/ByteBuffer;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLjava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;D[F)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->onAnimUpdate$lambda$7(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;D[F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initParticle()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Particle"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEmitter;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/oplus/vfxsdk/common/Layer;->getRender()[Lcom/oplus/vfxsdk/common/RendPass;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    aget-object v2, v2, v3

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/oplus/vfxsdk/common/RendPass;->getCs()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEmitter;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->n(Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEmitter;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getRender()[Lcom/oplus/vfxsdk/common/RendPass;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    aget-object v0, v0, v3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/RendPass;->getUniforms()Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getRender()[Lcom/oplus/vfxsdk/common/RendPass;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    aget-object v0, v0, v3

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/RendPass;->getUniforms()Ljava/util/HashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/util/Map$Entry;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/oplus/vfxsdk/common/Uniform;

    .line 109
    .line 110
    invoke-direct {p0, v1, v3}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->updateUniformValue(Lcom/oplus/vfxsdk/common/Uniform;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getRender()[Lcom/oplus/vfxsdk/common/RendPass;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    aget-object v0, v0, v3

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/RendPass;->getEffects()[Lcom/oplus/vfxsdk/common/Effect;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    array-length v1, v0

    .line 131
    move v2, v3

    .line 132
    :goto_2
    if-ge v2, v1, :cond_4

    .line 133
    .line 134
    aget-object v4, v0, v2

    .line 135
    .line 136
    new-instance v5, Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEffect;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v4}, Lcom/oplus/vfxsdk/common/Effect;->getCs()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-direct {v5, v6, v7}, Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEffect;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_2

    .line 154
    .line 155
    invoke-virtual {v6, v5}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->b(Lcom/oplus/vfxsdk/naive/coe/engine/ParticleEffect;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-virtual {v4}, Lcom/oplus/vfxsdk/common/Effect;->getUniforms()Ljava/util/HashMap;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_3

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/util/Map$Entry;

    .line 181
    .line 182
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lcom/oplus/vfxsdk/common/Uniform;

    .line 187
    .line 188
    invoke-direct {p0, v5, v3}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->updateUniformValue(Lcom/oplus/vfxsdk/common/Uniform;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    return-void
.end method

.method private final initPostProcessor()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layerIndex:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/o;->i0([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/oplus/vfxsdk/common/Layer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getPostProcessor()[Lcom/oplus/vfxsdk/common/PostProcessorData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_a

    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layerIndex:I

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/collections/o;->i0([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/oplus/vfxsdk/common/Layer;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getPostProcessor()[Lcom/oplus/vfxsdk/common/PostProcessorData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    array-length v0, v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->o(Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layerIndex:I

    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/collections/o;->i0([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/oplus/vfxsdk/common/Layer;

    .line 80
    .line 81
    if-eqz v0, :cond_a

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getPostProcessor()[Lcom/oplus/vfxsdk/common/PostProcessorData;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_a

    .line 88
    .line 89
    array-length v1, v0

    .line 90
    const/4 v2, 0x0

    .line 91
    move v3, v2

    .line 92
    :goto_1
    if-ge v3, v1, :cond_a

    .line 93
    .line 94
    aget-object v4, v0, v3

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/oplus/vfxsdk/common/PostProcessorData;->getProperties()Ljava/util/HashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move v6, v2

    .line 109
    move v7, v6

    .line 110
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_4

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lcom/oplus/vfxsdk/common/Uniform;

    .line 133
    .line 134
    invoke-direct {p0, v8, v2}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->updateUniformValue(Lcom/oplus/vfxsdk/common/Uniform;I)V

    .line 135
    .line 136
    .line 137
    const-string v10, "batchEnabled"

    .line 138
    .line 139
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    const-string v11, "null cannot be cast to non-null type kotlin.Int"

    .line 144
    .line 145
    if-eqz v10, :cond_3

    .line 146
    .line 147
    invoke-virtual {v8}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast v6, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    :cond_3
    const-string v10, "standalone"

    .line 161
    .line 162
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_2

    .line 167
    .line 168
    invoke-virtual {v8}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast v7, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->f()Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const/4 v8, 0x1

    .line 191
    if-nez v5, :cond_5

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    if-eqz v6, :cond_6

    .line 195
    .line 196
    move v6, v8

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    move v6, v2

    .line 199
    :goto_3
    invoke-virtual {v5, v6}, Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;->b(Z)V

    .line 200
    .line 201
    .line 202
    :goto_4
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->f()Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-nez v5, :cond_7

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_7
    if-eqz v7, :cond_8

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    move v8, v2

    .line 217
    :goto_5
    invoke-virtual {v5, v8}, Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;->c(Z)V

    .line 218
    .line 219
    .line 220
    :goto_6
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->f()Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/oplus/vfxsdk/common/PostProcessorData;->getId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getMaterial()Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v5, v4, v6}, Lcom/oplus/vfxsdk/naive/coe/engine/PostProcessor;->a(Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/Material;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_a
    return-void
.end method

.method private final initRenderPass()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "loadGLResources"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lcom/oplus/vfxsdk/common/Layer;->getEnable()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v3, v4}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->k(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/oplus/vfxsdk/common/Layer;->getRender()[Lcom/oplus/vfxsdk/common/RendPass;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    array-length v4, v3

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_0
    if-ge v6, v4, :cond_6

    .line 39
    .line 40
    aget-object v8, v3, v6

    .line 41
    .line 42
    add-int/lit8 v9, v7, 0x1

    .line 43
    .line 44
    new-instance v10, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v8}, Lcom/oplus/vfxsdk/common/RendPass;->getVs()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual {v8}, Lcom/oplus/vfxsdk/common/RendPass;->getFs()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v8}, Lcom/oplus/vfxsdk/common/RendPass;->getOrder()I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    invoke-direct/range {v10 .. v15}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v11}, Lcom/oplus/vfxsdk/common/Layer;->getRender()[Lcom/oplus/vfxsdk/common/RendPass;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    array-length v11, v11

    .line 76
    const/4 v12, 0x1

    .line 77
    sub-int/2addr v11, v12

    .line 78
    if-ne v7, v11, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/Layer;->getEnableBlend()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v10, v7}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->d(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/Layer;->getBlendSfactor()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-virtual {v10, v7}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setBlendSrcFactor(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/Layer;->getBlendDfactor()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v10, v7}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->setBlendDstFactor(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/Layer;->getBlendSfactorAlpha()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {v10, v7}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->c(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/Layer;->getBlendDfactorAlpha()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v10, v7}, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;->b(I)V

    .line 133
    .line 134
    .line 135
    :cond_0
    invoke-virtual {v0, v10}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->addPass(Lcom/oplus/vfxsdk/naive/coe/engine/Pass;)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {v8}, Lcom/oplus/vfxsdk/common/RendPass;->getUniforms()Ljava/util/HashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const-string v13, "<get-keys>(...)"

    .line 148
    .line 149
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v11, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_2

    .line 163
    .line 164
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    check-cast v13, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v8}, Lcom/oplus/vfxsdk/common/RendPass;->getUniforms()Ljava/util/HashMap;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Lcom/oplus/vfxsdk/common/Uniform;

    .line 179
    .line 180
    if-eqz v13, :cond_1

    .line 181
    .line 182
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v13, v7}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->updateUniformValue(Lcom/oplus/vfxsdk/common/Uniform;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    new-instance v7, Lcom/oplus/vfxsdk/naive/parse/COERenderer$f;

    .line 190
    .line 191
    invoke-direct {v7, v10}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$f;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/Pass;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Lcom/oplus/vfxsdk/common/RendPass;->getStatus()[Lcom/oplus/vfxsdk/common/StatusAnim;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-eqz v8, :cond_5

    .line 199
    .line 200
    array-length v10, v8

    .line 201
    const/4 v11, 0x0

    .line 202
    :goto_2
    if-ge v11, v10, :cond_5

    .line 203
    .line 204
    aget-object v13, v8, v11

    .line 205
    .line 206
    invoke-virtual {v13}, Lcom/oplus/vfxsdk/common/StatusAnim;->getAnims()[Lcom/oplus/vfxsdk/common/Anim;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    array-length v14, v14

    .line 211
    new-array v15, v14, [Lcom/oplus/vfxsdk/naive/parse/StatusData;

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    :goto_3
    if-ge v5, v14, :cond_4

    .line 217
    .line 218
    invoke-virtual {v13}, Lcom/oplus/vfxsdk/common/StatusAnim;->getAnims()[Lcom/oplus/vfxsdk/common/Anim;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    aget-object v17, v17, v5

    .line 223
    .line 224
    move/from16 v29, v12

    .line 225
    .line 226
    new-instance v12, Landroid/view/animation/PathInterpolator;

    .line 227
    .line 228
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/vfxsdk/common/Anim;->getBezier()[Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v18

    .line 232
    aget-object v18, v18, v16

    .line 233
    .line 234
    move-wide/from16 v30, v1

    .line 235
    .line 236
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/vfxsdk/common/Anim;->getBezier()[Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    aget-object v2, v2, v29

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/vfxsdk/common/Anim;->getBezier()[Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v18

    .line 254
    const/16 v19, 0x2

    .line 255
    .line 256
    aget-object v18, v18, v19

    .line 257
    .line 258
    move-object/from16 v32, v3

    .line 259
    .line 260
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/vfxsdk/common/Anim;->getBezier()[Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    move-result-object v18

    .line 268
    const/16 v19, 0x3

    .line 269
    .line 270
    aget-object v18, v18, v19

    .line 271
    .line 272
    move/from16 v33, v4

    .line 273
    .line 274
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-direct {v12, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/vfxsdk/common/Anim;->getType()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v2, "Int"

    .line 286
    .line 287
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_3

    .line 292
    .line 293
    new-instance v1, Lzp/i;

    .line 294
    .line 295
    new-instance v18, Lzp/f;

    .line 296
    .line 297
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/vfxsdk/common/Anim;->getUniformName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v19

    .line 301
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/vfxsdk/common/Anim;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 306
    .line 307
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v20, v2

    .line 311
    .line 312
    check-cast v20, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/vfxsdk/common/Anim;->getDuration()J

    .line 315
    .line 316
    .line 317
    move-result-wide v22

    .line 318
    const/16 v27, 0x30

    .line 319
    .line 320
    const/16 v28, 0x0

    .line 321
    .line 322
    const-wide/16 v24, 0x0

    .line 323
    .line 324
    const/16 v26, 0x0

    .line 325
    .line 326
    move-object/from16 v21, v12

    .line 327
    .line 328
    invoke-direct/range {v18 .. v28}, Lzp/f;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroid/animation/TimeInterpolator;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v2, v18

    .line 332
    .line 333
    invoke-direct {v1, v2, v7}, Lzp/i;-><init>(Lzp/f;Lzp/e;)V

    .line 334
    .line 335
    .line 336
    new-instance v2, Lcom/oplus/vfxsdk/naive/parse/StatusData;

    .line 337
    .line 338
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/vfxsdk/common/Anim;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-direct {v2, v3, v1}, Lcom/oplus/vfxsdk/naive/parse/StatusData;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_3
    move-object/from16 v21, v12

    .line 347
    .line 348
    new-instance v1, Lzp/g;

    .line 349
    .line 350
    new-instance v18, Lzp/f;

    .line 351
    .line 352
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/vfxsdk/common/Anim;->getUniformName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v19

    .line 356
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/vfxsdk/common/Anim;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 361
    .line 362
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v20, v2

    .line 366
    .line 367
    check-cast v20, Ljava/lang/Float;

    .line 368
    .line 369
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/vfxsdk/common/Anim;->getDuration()J

    .line 370
    .line 371
    .line 372
    move-result-wide v22

    .line 373
    const/16 v27, 0x30

    .line 374
    .line 375
    const/16 v28, 0x0

    .line 376
    .line 377
    const-wide/16 v24, 0x0

    .line 378
    .line 379
    const/16 v26, 0x0

    .line 380
    .line 381
    invoke-direct/range {v18 .. v28}, Lzp/f;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroid/animation/TimeInterpolator;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v2, v18

    .line 385
    .line 386
    invoke-direct {v1, v2, v7}, Lzp/g;-><init>(Lzp/f;Lzp/e;)V

    .line 387
    .line 388
    .line 389
    new-instance v2, Lcom/oplus/vfxsdk/naive/parse/StatusData;

    .line 390
    .line 391
    invoke-virtual/range {v17 .. v17}, Lcom/oplus/vfxsdk/common/Anim;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-direct {v2, v3, v1}, Lcom/oplus/vfxsdk/naive/parse/StatusData;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :goto_4
    aput-object v2, v15, v5

    .line 399
    .line 400
    add-int/lit8 v5, v5, 0x1

    .line 401
    .line 402
    move/from16 v12, v29

    .line 403
    .line 404
    move-wide/from16 v1, v30

    .line 405
    .line 406
    move-object/from16 v3, v32

    .line 407
    .line 408
    move/from16 v4, v33

    .line 409
    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :cond_4
    move-wide/from16 v30, v1

    .line 413
    .line 414
    move-object/from16 v32, v3

    .line 415
    .line 416
    move/from16 v33, v4

    .line 417
    .line 418
    move/from16 v29, v12

    .line 419
    .line 420
    iget-object v1, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->statusAnim:Ljava/util/HashMap;

    .line 421
    .line 422
    invoke-virtual {v13}, Lcom/oplus/vfxsdk/common/StatusAnim;->getName()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    add-int/lit8 v11, v11, 0x1

    .line 430
    .line 431
    move-wide/from16 v1, v30

    .line 432
    .line 433
    goto/16 :goto_2

    .line 434
    .line 435
    :cond_5
    move-wide/from16 v30, v1

    .line 436
    .line 437
    move-object/from16 v32, v3

    .line 438
    .line 439
    move/from16 v33, v4

    .line 440
    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    add-int/lit8 v6, v6, 0x1

    .line 444
    .line 445
    move v7, v9

    .line 446
    move-wide/from16 v1, v30

    .line 447
    .line 448
    move-object/from16 v3, v32

    .line 449
    .line 450
    move/from16 v4, v33

    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_6
    move-wide/from16 v30, v1

    .line 455
    .line 456
    sget-object v1, Laq/e;->a:Laq/e$a;

    .line 457
    .line 458
    iget-object v0, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getName()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v1, v0}, Laq/e$a;->b(Ljava/lang/String;)Laq/c;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-eqz v0, :cond_7

    .line 469
    .line 470
    invoke-virtual {v0}, Laq/c;->b()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 475
    .line 476
    .line 477
    move-result-wide v2

    .line 478
    sub-long v2, v2, v30

    .line 479
    .line 480
    long-to-int v2, v2

    .line 481
    add-int/2addr v1, v2

    .line 482
    invoke-virtual {v0, v1}, Laq/c;->i(I)V

    .line 483
    .line 484
    .line 485
    :cond_7
    return-void
.end method

.method private final initTransform()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getTransform()Lcom/oplus/vfxsdk/common/TransformData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->computeRelativeLayout(Lcom/oplus/vfxsdk/common/TransformData;)[F

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout_expr()[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v2, :cond_9

    .line 24
    .line 25
    array-length v2, v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout_expr()[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string v8, ""

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    invoke-static {v7, v6}, Lkotlin/collections/o;->i0([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Ljava/lang/String;

    .line 44
    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    :cond_1
    move-object v7, v8

    .line 48
    :cond_2
    aget v9, v1, v6

    .line 49
    .line 50
    invoke-direct {p0, v7, v9}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutExpr(Ljava/lang/String;F)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    aput v7, v2, v6

    .line 55
    .line 56
    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout_expr()[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    invoke-static {v7, v5}, Lkotlin/collections/o;->i0([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ljava/lang/String;

    .line 69
    .line 70
    if-nez v7, :cond_4

    .line 71
    .line 72
    :cond_3
    move-object v7, v8

    .line 73
    :cond_4
    aget v9, v1, v5

    .line 74
    .line 75
    invoke-direct {p0, v7, v9}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutExpr(Ljava/lang/String;F)F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    aput v7, v2, v5

    .line 80
    .line 81
    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout_expr()[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eqz v7, :cond_5

    .line 88
    .line 89
    invoke-static {v7, v4}, Lkotlin/collections/o;->i0([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Ljava/lang/String;

    .line 94
    .line 95
    if-nez v7, :cond_6

    .line 96
    .line 97
    :cond_5
    move-object v7, v8

    .line 98
    :cond_6
    aget v9, v1, v4

    .line 99
    .line 100
    invoke-direct {p0, v7, v9}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutExpr(Ljava/lang/String;F)F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    aput v7, v2, v4

    .line 105
    .line 106
    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getLayout_expr()[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    invoke-static {v7, v3}, Lkotlin/collections/o;->i0([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    if-nez v7, :cond_7

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    move-object v8, v7

    .line 124
    :cond_8
    :goto_0
    aget v1, v1, v3

    .line 125
    .line 126
    invoke-direct {p0, v8, v1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutExpr(Ljava/lang/String;F)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    aput v1, v2, v3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_9
    :goto_1
    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    .line 134
    .line 135
    aget v7, v1, v6

    .line 136
    .line 137
    aput v7, v2, v6

    .line 138
    .line 139
    aget v7, v1, v5

    .line 140
    .line 141
    aput v7, v2, v5

    .line 142
    .line 143
    aget v7, v1, v4

    .line 144
    .line 145
    aput v7, v2, v4

    .line 146
    .line 147
    aget v1, v1, v3

    .line 148
    .line 149
    aput v1, v2, v3

    .line 150
    .line 151
    :goto_2
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->scale:[F

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getScale()[Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    aget-object v2, v2, v6

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    aput v2, v1, v6

    .line 164
    .line 165
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->scale:[F

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getScale()[Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    aget-object v2, v2, v5

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    aput v2, v1, v5

    .line 178
    .line 179
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->scale:[F

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getScale()[Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    aget-object v2, v2, v4

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    aput v2, v1, v4

    .line 192
    .line 193
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rotation:[F

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getRotate()[Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    aget-object v2, v2, v6

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    aput v2, v1, v6

    .line 206
    .line 207
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rotation:[F

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getRotate()[Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    aget-object v2, v2, v5

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    aput v2, v1, v5

    .line 220
    .line 221
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rotation:[F

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/TransformData;->getRotate()[Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    aget-object v0, v0, v4

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    aput v0, v1, v4

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/AbsAnimator;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v1, "null cannot be cast to non-null type com.oplus.vfxsdk.common.AnimatorNative"

    .line 240
    .line 241
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    check-cast v0, Lcom/oplus/vfxsdk/common/e;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/e;->R()Ljava/util/HashMap;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_e

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/util/Map$Entry;

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ljava/lang/String;

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lcom/oplus/vfxsdk/common/l;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    sparse-switch v7, :sswitch_data_0

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :sswitch_0
    const-string v7, "builtin_translate"

    .line 291
    .line 292
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_a

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_a
    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    .line 300
    .line 301
    aget v7, v2, v6

    .line 302
    .line 303
    aget v2, v2, v5

    .line 304
    .line 305
    new-array v8, v4, [F

    .line 306
    .line 307
    aput v7, v8, v6

    .line 308
    .line 309
    aput v2, v8, v5

    .line 310
    .line 311
    invoke-virtual {v1, v8}, Lcom/oplus/vfxsdk/common/l;->i(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :sswitch_1
    const-string v7, "builtin_scale"

    .line 316
    .line 317
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_b

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_b
    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->scale:[F

    .line 325
    .line 326
    aget v7, v2, v6

    .line 327
    .line 328
    aget v2, v2, v5

    .line 329
    .line 330
    new-array v8, v4, [F

    .line 331
    .line 332
    aput v7, v8, v6

    .line 333
    .line 334
    aput v2, v8, v5

    .line 335
    .line 336
    invoke-virtual {v1, v8}, Lcom/oplus/vfxsdk/common/l;->i(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :sswitch_2
    const-string v7, "builtin_rotate"

    .line 341
    .line 342
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_c

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_c
    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rotation:[F

    .line 350
    .line 351
    aget v7, v2, v6

    .line 352
    .line 353
    aget v2, v2, v5

    .line 354
    .line 355
    new-array v8, v4, [F

    .line 356
    .line 357
    aput v7, v8, v6

    .line 358
    .line 359
    aput v2, v8, v5

    .line 360
    .line 361
    invoke-virtual {v1, v8}, Lcom/oplus/vfxsdk/common/l;->i(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :sswitch_3
    const-string v7, "builtin_layout"

    .line 366
    .line 367
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_d

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_d
    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    .line 375
    .line 376
    aget v7, v2, v4

    .line 377
    .line 378
    aget v2, v2, v3

    .line 379
    .line 380
    new-array v8, v4, [F

    .line 381
    .line 382
    aput v7, v8, v6

    .line 383
    .line 384
    aput v2, v8, v5

    .line 385
    .line 386
    invoke-virtual {v1, v8}, Lcom/oplus/vfxsdk/common/l;->i(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :cond_e
    invoke-direct {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->updateTransform()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :sswitch_data_0
    .sparse-switch
        -0xb79913a -> :sswitch_3
        -0x79af09 -> :sswitch_2
        0x210cb22e -> :sswitch_1
        0x38c38832 -> :sswitch_0
    .end sparse-switch
.end method

.method private final layoutExpr(Ljava/lang/String;F)F
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/COEData;->getExpressions()Lcom/oplus/vfxsdk/common/g;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1, p2, p2}, Lcom/oplus/vfxsdk/common/g;->b(Ljava/lang/String;FF)Ljava/math/BigDecimal;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    return p2
.end method

.method private static final onAnimEnd$lambda$10(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$key"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final onAnimStart$lambda$6(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$key"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final onAnimUpdate$lambda$7(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;D[F)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$key"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "$values"

    .line 12
    .line 13
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final updateTransform()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layout:[F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->scale:[F

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aget v5, v3, v4

    .line 10
    .line 11
    mul-float/2addr v5, v2

    .line 12
    iget v6, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutWidth:F

    .line 13
    .line 14
    div-float/2addr v5, v6

    .line 15
    const/4 v7, 0x3

    .line 16
    aget v7, v0, v7

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    aget v3, v3, v8

    .line 20
    .line 21
    mul-float/2addr v3, v7

    .line 22
    iget v9, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutHeight:F

    .line 23
    .line 24
    div-float/2addr v3, v9

    .line 25
    iget-object v10, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rotation:[F

    .line 26
    .line 27
    aget v11, v10, v4

    .line 28
    .line 29
    aget v12, v10, v8

    .line 30
    .line 31
    aget v1, v10, v1

    .line 32
    .line 33
    aget v4, v0, v4

    .line 34
    .line 35
    const/high16 v10, 0x3f000000    # 0.5f

    .line 36
    .line 37
    mul-float/2addr v2, v10

    .line 38
    add-float/2addr v4, v2

    .line 39
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float/2addr v4, v2

    .line 42
    div-float/2addr v4, v6

    .line 43
    const/high16 v6, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sub-float/2addr v4, v6

    .line 46
    aget v0, v0, v8

    .line 47
    .line 48
    sub-float v0, v9, v0

    .line 49
    .line 50
    mul-float/2addr v7, v10

    .line 51
    sub-float/2addr v0, v7

    .line 52
    mul-float/2addr v0, v2

    .line 53
    div-float/2addr v0, v9

    .line 54
    sub-float/2addr v0, v6

    .line 55
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->g()Lcom/oplus/vfxsdk/naive/coe/engine/Transform;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2, v5, v3, v6}, Lcom/oplus/vfxsdk/naive/coe/engine/Transform;->c(FFF)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->g()Lcom/oplus/vfxsdk/naive/coe/engine/Transform;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2, v11, v12, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Transform;->a(FFF)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getNativeRenderer()Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeRenderer;->g()Lcom/oplus/vfxsdk/naive/coe/engine/Transform;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {p0, v4, v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Transform;->b(FFF)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method private final updateUniformValue(Lcom/oplus/vfxsdk/common/Uniform;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getMaterial()Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    if-nez v8, :cond_0

    .line 10
    .line 11
    goto/16 :goto_10

    .line 12
    .line 13
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "iResolution"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v2, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->width:F

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->height:F

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    filled-new-array {v2, v3}, [Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v8, v7, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->iResolution:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v1, Lcom/oplus/vfxsdk/naive/parse/SystemUniform;

    .line 51
    .line 52
    move-object/from16 v9, p1

    .line 53
    .line 54
    invoke-direct {v1, v7, v9}, Lcom/oplus/vfxsdk/naive/parse/SystemUniform;-><init>(ILcom/oplus/vfxsdk/common/Uniform;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    move-object/from16 v9, p1

    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Lcom/oplus/vfxsdk/common/UniformType;->UseFBO:Lcom/oplus/vfxsdk/common/UniformType;

    .line 68
    .line 69
    if-ne v1, v2, :cond_2

    .line 70
    .line 71
    iget-object v0, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rt:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/oplus/vfxsdk/naive/coe/engine/RenderTexture;

    .line 82
    .line 83
    if-eqz v0, :cond_21

    .line 84
    .line 85
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    filled-new-array {v0}, [Lcom/oplus/vfxsdk/naive/coe/engine/RenderTexture;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v8, v7, v1, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Lcom/oplus/vfxsdk/common/UniformType;->FBO:Lcom/oplus/vfxsdk/common/UniformType;

    .line 102
    .line 103
    if-ne v1, v2, :cond_3

    .line 104
    .line 105
    new-instance v1, Lcom/oplus/vfxsdk/naive/coe/engine/RenderTexture;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/vfxsdk/naive/coe/engine/RenderTexture;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v1, v7}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->p(Lcom/oplus/vfxsdk/naive/coe/engine/RenderTexture;I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rt:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Lcom/oplus/vfxsdk/common/UniformType;->Texture:Lcom/oplus/vfxsdk/common/UniformType;

    .line 140
    .line 141
    if-ne v1, v2, :cond_1a

    .line 142
    .line 143
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_21

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getWrapMode()Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const/16 v3, 0x2901

    .line 165
    .line 166
    if-ne v2, v3, :cond_5

    .line 167
    .line 168
    sget-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;->REPEAT:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;

    .line 169
    .line 170
    :goto_0
    move-object v2, v1

    .line 171
    goto :goto_5

    .line 172
    :cond_5
    :goto_1
    if-nez v1, :cond_6

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const v3, 0x8370

    .line 180
    .line 181
    .line 182
    if-ne v2, v3, :cond_7

    .line 183
    .line 184
    sget-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;->MIRROR:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_7
    :goto_2
    if-nez v1, :cond_8

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const v3, 0x812f

    .line 195
    .line 196
    .line 197
    if-ne v2, v3, :cond_9

    .line 198
    .line 199
    sget-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;->CLAMP:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_9
    :goto_3
    if-nez v1, :cond_a

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const v2, 0x812d

    .line 210
    .line 211
    .line 212
    if-ne v1, v2, :cond_b

    .line 213
    .line 214
    sget-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;->BORDER:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_b
    :goto_4
    sget-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;->REPEAT:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :goto_5
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getFilterMode()Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-nez v1, :cond_c

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    const/16 v4, 0x2600

    .line 232
    .line 233
    if-ne v3, v4, :cond_d

    .line 234
    .line 235
    sget-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;->NEAREST:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;

    .line 236
    .line 237
    :goto_6
    move-object v4, v1

    .line 238
    goto :goto_9

    .line 239
    :cond_d
    :goto_7
    if-nez v1, :cond_e

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    const/16 v3, 0x2601

    .line 247
    .line 248
    if-ne v1, v3, :cond_f

    .line 249
    .line 250
    sget-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;->LINEAR:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_f
    :goto_8
    sget-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;->NEAREST:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :goto_9
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getColorMode()Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-nez v1, :cond_10

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    const v5, 0x8058

    .line 268
    .line 269
    .line 270
    if-ne v3, v5, :cond_11

    .line 271
    .line 272
    sget-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;->RGBA8Unorm:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;

    .line 273
    .line 274
    :goto_a
    move-object v5, v1

    .line 275
    goto :goto_e

    .line 276
    :cond_11
    :goto_b
    if-nez v1, :cond_12

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    const v5, 0x881a

    .line 284
    .line 285
    .line 286
    if-ne v3, v5, :cond_13

    .line 287
    .line 288
    sget-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;->RGBA16SFloat:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_13
    :goto_c
    if-nez v1, :cond_14

    .line 292
    .line 293
    goto :goto_d

    .line 294
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    const v3, 0x8814

    .line 299
    .line 300
    .line 301
    if-ne v1, v3, :cond_15

    .line 302
    .line 303
    sget-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;->RGBA32SFloat:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_15
    :goto_d
    sget-object v1, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;->RGBA8Unorm:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :goto_e
    iget-object v1, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    .line 310
    .line 311
    new-instance v3, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v6, "colorMode "

    .line 317
    .line 318
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    instance-of v1, v1, Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v1, :cond_16

    .line 338
    .line 339
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 348
    .line 349
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    check-cast v1, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getFlip()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->createTexture(Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    filled-new-array {v1}, [Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v8, v7, v6, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    sget-object v1, Laq/e;->a:Laq/e$a;

    .line 370
    .line 371
    iget-object v0, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v1, v0}, Laq/e$a;->b(Ljava/lang/String;)Laq/c;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_21

    .line 382
    .line 383
    invoke-virtual {v0}, Laq/c;->c()Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_21

    .line 388
    .line 389
    new-instance v1, Laq/d;

    .line 390
    .line 391
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getMediaType()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v4

    .line 403
    sub-long/2addr v4, v10

    .line 404
    long-to-int v4, v4

    .line 405
    const/4 v5, -0x1

    .line 406
    invoke-direct {v1, v2, v5, v3, v4}, Laq/d;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_16
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    instance-of v1, v1, Ljava/nio/ByteBuffer;

    .line 418
    .line 419
    if-eqz v1, :cond_19

    .line 420
    .line 421
    iget-object v1, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/COEData;->getCV()J

    .line 424
    .line 425
    .line 426
    move-result-wide v12

    .line 427
    const-wide/16 v14, 0x1

    .line 428
    .line 429
    cmp-long v1, v12, v14

    .line 430
    .line 431
    const-string v12, "null cannot be cast to non-null type java.nio.ByteBuffer"

    .line 432
    .line 433
    if-nez v1, :cond_17

    .line 434
    .line 435
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const-string v3, "array(...)"

    .line 449
    .line 450
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sget-object v3, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 454
    .line 455
    new-instance v6, Ljava/lang/String;

    .line 456
    .line 457
    invoke-direct {v6, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getFlip()Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    move-object v1, v6

    .line 465
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->createTexture(Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    move-object/from16 v0, p0

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_17
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object v1, v0

    .line 480
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 481
    .line 482
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getFlip()Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    move-object v6, v5

    .line 487
    move-object v5, v4

    .line 488
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getMediaType()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    move-object/from16 v0, p0

    .line 493
    .line 494
    invoke-virtual/range {v0 .. v6}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->createTexture(Ljava/nio/ByteBuffer;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLjava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    :goto_f
    sget-object v2, Laq/e;->a:Laq/e$a;

    .line 499
    .line 500
    iget-object v0, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getName()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v2, v0}, Laq/e$a;->b(Ljava/lang/String;)Laq/c;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-eqz v0, :cond_18

    .line 511
    .line 512
    invoke-virtual {v0}, Laq/c;->c()Ljava/util/ArrayList;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_18

    .line 517
    .line 518
    new-instance v2, Laq/d;

    .line 519
    .line 520
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getMediaType()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 542
    .line 543
    .line 544
    move-result-wide v12

    .line 545
    sub-long/2addr v12, v10

    .line 546
    long-to-int v6, v12

    .line 547
    invoke-direct {v2, v3, v4, v5, v6}, Laq/d;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    :cond_18
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    filled-new-array {v1}, [Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v8, v7, v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :cond_19
    iget-object v0, v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    new-instance v2, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    const-string v3, "texture parse error uniformName:"

    .line 577
    .line 578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :cond_1a
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    sget-object v1, Lcom/oplus/vfxsdk/common/UniformType;->Color:Lcom/oplus/vfxsdk/common/UniformType;

    .line 597
    .line 598
    if-eq v0, v1, :cond_22

    .line 599
    .line 600
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    sget-object v1, Lcom/oplus/vfxsdk/common/UniformType;->Vec4:Lcom/oplus/vfxsdk/common/UniformType;

    .line 605
    .line 606
    if-ne v0, v1, :cond_1b

    .line 607
    .line 608
    goto/16 :goto_11

    .line 609
    .line 610
    :cond_1b
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    sget-object v1, Lcom/oplus/vfxsdk/common/UniformType;->Vec3:Lcom/oplus/vfxsdk/common/UniformType;

    .line 615
    .line 616
    if-ne v0, v1, :cond_1c

    .line 617
    .line 618
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getX()F

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getY()F

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getZ()F

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    filled-new-array {v1, v2, v3}, [Ljava/lang/Float;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v8, v7, v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :cond_1c
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    sget-object v1, Lcom/oplus/vfxsdk/common/UniformType;->Vec2:Lcom/oplus/vfxsdk/common/UniformType;

    .line 659
    .line 660
    if-ne v0, v1, :cond_1d

    .line 661
    .line 662
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getX()F

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getY()F

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v8, v7, v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :cond_1d
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    sget-object v1, Lcom/oplus/vfxsdk/common/UniformType;->Range:Lcom/oplus/vfxsdk/common/UniformType;

    .line 695
    .line 696
    if-ne v0, v1, :cond_1e

    .line 697
    .line 698
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v8, v7, v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :cond_1e
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    sget-object v1, Lcom/oplus/vfxsdk/common/UniformType;->Float:Lcom/oplus/vfxsdk/common/UniformType;

    .line 719
    .line 720
    if-ne v0, v1, :cond_1f

    .line 721
    .line 722
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v8, v7, v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :cond_1f
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    sget-object v1, Lcom/oplus/vfxsdk/common/UniformType;->Int:Lcom/oplus/vfxsdk/common/UniformType;

    .line 743
    .line 744
    if-ne v0, v1, :cond_20

    .line 745
    .line 746
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-virtual {v8, v7, v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :cond_20
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    sget-object v1, Lcom/oplus/vfxsdk/common/UniformType;->fv:Lcom/oplus/vfxsdk/common/UniformType;

    .line 767
    .line 768
    if-ne v0, v1, :cond_21

    .line 769
    .line 770
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v8, v7, v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_21
    :goto_10
    return-void

    .line 786
    :cond_22
    :goto_11
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getX()F

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getY()F

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getZ()F

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    invoke-virtual {v9}, Lcom/oplus/vfxsdk/common/Uniform;->getW()F

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Float;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-virtual {v8, v7, v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    return-void
.end method


# virtual methods
.method public final createTexture(Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;
    .locals 4

    const-string v0, "base64"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wrapMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, ","

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 6
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {p1, v0}, Lkotlin/collections/d0;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 9
    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 10
    aget-object p1, p1, v2

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    const-string v0, "decode(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    array-length v0, p1

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    invoke-static {p1, v1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 12
    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;

    invoke-direct {v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    invoke-virtual {v0, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setWrapMode(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;)V

    .line 14
    invoke-virtual {v0, p4}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setFilterMode(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;)V

    .line 15
    invoke-virtual {v0, p3}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setFlipY(Z)V

    .line 16
    invoke-virtual {v0, p5}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setPixelFormat(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)V

    .line 17
    new-instance p1, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;)V

    return-object p1
.end method

.method public final createTexture(Ljava/nio/ByteBuffer;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;ZLjava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;
    .locals 8

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wrapMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorMode"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 19
    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=>createTexture mediaType:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VFX:LOG"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x2

    const/4 v5, 0x0

    .line 20
    const-string v6, "astc"

    const/4 v7, 0x0

    invoke-static {p4, v6, v7, v3, v5}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 21
    new-instance p6, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;

    invoke-direct {p6, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;-><init>(Ljava/nio/ByteBuffer;)V

    .line 22
    sget-object p1, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;->ASTC_6x6_LDR:Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;

    invoke-virtual {p6, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setPixelFormat(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    .line 25
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    .line 26
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    sget-object v7, Lkotlin/w;->a:Lkotlin/w;

    .line 27
    invoke-static {v3, v5, p1, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 28
    new-instance v3, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;

    invoke-direct {v3, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    invoke-virtual {v3, p6}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setPixelFormat(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;)V

    move-object p6, v3

    .line 30
    :goto_0
    invoke-virtual {p6, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setWrapMode(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$WrapMode;)V

    .line 31
    invoke-virtual {p6, p5}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setFilterMode(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;)V

    .line 32
    invoke-virtual {p6, p3}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setFlipY(Z)V

    .line 33
    new-instance p1, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    move-result-object p2

    invoke-direct {p1, p2, p6}, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;)V

    .line 34
    invoke-virtual {p6}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->getRawBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 35
    invoke-virtual {p6}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->getRawBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 36
    :cond_1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v0

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " time:"

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method public final forceReset(Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "stateKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/AbsAnimator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->l()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getParams()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_a

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, [Lcom/oplus/vfxsdk/common/PassParams;

    .line 38
    .line 39
    if-eqz p1, :cond_a

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/collections/o;->i1([Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_a

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lkotlin/collections/h0;

    .line 60
    .line 61
    invoke-virtual {v0}, Lkotlin/collections/h0;->a()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0}, Lkotlin/collections/h0;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/oplus/vfxsdk/common/PassParams;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/PassParams;->getUniformPrams()[Lcom/oplus/vfxsdk/common/UniformValue;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    array-length v3, v0

    .line 76
    const/4 v4, 0x0

    .line 77
    move v5, v4

    .line 78
    :goto_1
    if-ge v5, v3, :cond_2

    .line 79
    .line 80
    aget-object v6, v0, v5

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/AbsAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/AbsAnimator;->l()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v7, v1

    .line 94
    :goto_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ljava/util/Map;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lzp/c;

    .line 112
    .line 113
    instance-of v8, v7, Lzp/g;

    .line 114
    .line 115
    if-eqz v8, :cond_4

    .line 116
    .line 117
    check-cast v7, Lzp/g;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    aget-object v6, v6, v4

    .line 124
    .line 125
    const-string v8, "null cannot be cast to non-null type kotlin.Float"

    .line 126
    .line 127
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast v6, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-virtual {v7, v6}, Lzp/a;->d(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_4
    instance-of v8, v7, Lzp/i;

    .line 137
    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    check-cast v7, Lzp/i;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    aget-object v6, v6, v4

    .line 147
    .line 148
    const-string v8, "null cannot be cast to non-null type kotlin.Int"

    .line 149
    .line 150
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    check-cast v6, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v7, v6}, Lzp/a;->d(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    instance-of v8, v7, Lzp/h;

    .line 160
    .line 161
    if-eqz v8, :cond_9

    .line 162
    .line 163
    check-cast v7, Lzp/h;

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    new-instance v8, Ljava/util/ArrayList;

    .line 170
    .line 171
    array-length v9, v6

    .line 172
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    array-length v9, v6

    .line 176
    move v10, v4

    .line 177
    :goto_3
    if-ge v10, v9, :cond_8

    .line 178
    .line 179
    aget-object v11, v6, v10

    .line 180
    .line 181
    instance-of v12, v11, Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz v12, :cond_6

    .line 184
    .line 185
    check-cast v11, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    int-to-float v11, v11

    .line 192
    goto :goto_4

    .line 193
    :cond_6
    instance-of v12, v11, Ljava/lang/Float;

    .line 194
    .line 195
    if-eqz v12, :cond_7

    .line 196
    .line 197
    check-cast v11, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    :goto_4
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    add-int/lit8 v10, v10, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 214
    .line 215
    const-string p1, "cannot convert"

    .line 216
    .line 217
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :cond_8
    invoke-static {v8}, Lkotlin/collections/d0;->a1(Ljava/util/Collection;)[F

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v7, v6}, Lzp/a;->d(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_a
    :goto_6
    return-void
.end method

.method public getAllTrigerState()Ljava/util/List;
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
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Layer;->getParams()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/collections/d0;->d1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public getAnimator()Lcom/oplus/vfxsdk/common/AbsAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animator:Lcom/oplus/vfxsdk/common/AbsAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBuiltinUpdate()Lzp/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->builtinUpdate:Lzp/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCacheData()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->cacheData:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCoeData()Lcom/oplus/vfxsdk/common/COEData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->height:F

    .line 2
    .line 3
    return p0
.end method

.method public getID()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layerIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIResolution()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/vfxsdk/naive/parse/SystemUniform;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->iResolution:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayerIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layerIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRenderListener()Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->renderListener:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRt()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/vfxsdk/naive/coe/engine/RenderTexture;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->rt:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatusAnim()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Lcom/oplus/vfxsdk/naive/parse/StatusData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->statusAnim:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->width:F

    .line 2
    .line 3
    return p0
.end method

.method public onAnimEnd(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animTracker:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$b;->e(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$b;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$b;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    sub-long/2addr v1, v3

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$b;->d(J)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Laq/e;->a:Laq/e$a;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->coeData:Lcom/oplus/vfxsdk/common/COEData;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/COEData;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Laq/e$a;->b(Ljava/lang/String;)Laq/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v1, Laq/a;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animTracker:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast v2, Lcom/oplus/vfxsdk/naive/parse/COERenderer$b;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$b;->c()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animTracker:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v2, Lcom/oplus/vfxsdk/naive/parse/COERenderer$b;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$b;->b()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animTracker:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    check-cast v2, Lcom/oplus/vfxsdk/naive/parse/COERenderer$b;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$b;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    move-object v2, p1

    .line 97
    invoke-direct/range {v1 .. v8}, Laq/a;-><init>(Ljava/lang/String;JJJ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Laq/c;->d()Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move-object v2, p1

    .line 109
    :goto_0
    new-instance p1, Landroid/os/Handler;

    .line 110
    .line 111
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/oplus/vfxsdk/naive/parse/e;

    .line 119
    .line 120
    invoke-direct {v0, p0, v2}, Lcom/oplus/vfxsdk/naive/parse/e;-><init>(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public onAnimStart(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animTracker:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Lcom/oplus/vfxsdk/naive/parse/COERenderer$b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$b;-><init>(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$b;->f(J)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/oplus/vfxsdk/naive/parse/c;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/oplus/vfxsdk/naive/parse/c;-><init>(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public varargs onAnimUpdate(Ljava/lang/String;D[F)V
    .locals 8

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "values"

    .line 7
    .line 8
    .line 9
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    array-length v0, p4

    .line 13
    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-super {p0, p1, p2, p3, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onAnimUpdate(Ljava/lang/String;D[F)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/oplus/vfxsdk/naive/parse/f;

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    move-object v4, p1

    .line 33
    move-wide v5, p2

    .line 34
    move-object v7, p4

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/oplus/vfxsdk/naive/parse/f;-><init>(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;D[F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "VFX:LOG"

    .line 3
    .line 4
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "=>coeRenderer onDestroy"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onDestroy()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getAnimator()Lcom/oplus/vfxsdk/common/AbsAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->f()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->cacheData:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lcom/oplus/vfxsdk/common/Layer;->setParams(Ljava/util/HashMap;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_1
    monitor-exit p0

    .line 58
    throw v0
.end method

.method public onLayoutChange()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->initTransform()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRenderQuit()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeCallback;->onRenderQuit()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, "=>onRenderQuit"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "VFX:LOG"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->renderListener:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onRenderQuit()V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->renderListener:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 37
    .line 38
    return-void
.end method

.method public onRenderStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeCallback;->onRenderStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, "=>onRenderStart"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "VFX:LOG"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->renderListener:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onRenderStart()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    .line 1
    iget-object p3, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->iResolution:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    check-cast p4, Lcom/oplus/vfxsdk/naive/parse/SystemUniform;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getMaterial()Lcom/oplus/vfxsdk/naive/coe/engine/Material;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p4}, Lcom/oplus/vfxsdk/naive/parse/SystemUniform;->getPassIndex()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p4}, Lcom/oplus/vfxsdk/naive/parse/SystemUniform;->getUniform()Lcom/oplus/vfxsdk/common/Uniform;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p4}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    int-to-float v2, p1

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    int-to-float v3, p2

    .line 43
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    filled-new-array {v2, v3}, [Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, p4, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->l(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public onSurfaceChange(FF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    cmpl-float v0, p2, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutWidth:F

    .line 11
    .line 12
    iput p2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->layoutHeight:F

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onTriger(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "stateKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    new-instance v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$onTriger$1$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$onTriger$1$1;-><init>(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->setAnimatorStartCb(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$onTriger$1$2;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$onTriger$1$2;-><init>(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->setAnimatorEndCb(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onTriger(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0

    .line 32
    throw p1
.end method

.method public final setAnimListenedList([Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animListenedList:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getEngine()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setAnimListenedList([Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setAnimListener(Lcom/oplus/vfxsdk/naive/parse/COERenderer$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAnimator(Lcom/oplus/vfxsdk/common/AbsAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->animator:Lcom/oplus/vfxsdk/common/AbsAnimator;

    .line 2
    .line 3
    return-void
.end method

.method public final setRenderListener(Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->renderListener:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 2
    .line 3
    return-void
.end method
