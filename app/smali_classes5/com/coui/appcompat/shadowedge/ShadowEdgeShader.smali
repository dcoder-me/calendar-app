.class public final Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;
.super Ljava/lang/Object;
.source "ShadowEdgeShader.kt"

# interfaces
.implements Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0014\n\u0002\u0008\u0013\u0008\u0007\u0018\u0000 m2\u00020\u0001:\u0001mB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u0017\u0010\n\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\u0017\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0015\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J/\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00012\u0006\u0010\u001d\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0017J\u0017\u0010 \u001a\u00020\u00012\u0006\u0010\u001f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008 \u0010\u0017J\u0017\u0010#\u001a\u00020\u00012\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00012\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010(\u001a\u00020\u00012\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00012\u0006\u0010*\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0017J\u001f\u0010.\u001a\u00020\u00012\u0006\u0010,\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008.\u0010\u0010J\u0017\u0010/\u001a\u00020\u00012\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008/\u0010$J\u0017\u00100\u001a\u00020\u00012\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u00080\u0010$J\u0017\u00102\u001a\u00020\u00012\u0006\u0010\'\u001a\u000201H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00084\u0010\u0017J\u0017\u00106\u001a\u00020\u00012\u0006\u00105\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00086\u0010\u0017J\u0017\u00108\u001a\u00020\u00012\u0006\u00107\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00088\u0010\u0017J\u0017\u0010:\u001a\u00020\u00012\u0006\u00109\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008:\u0010\u0017J\u0017\u0010=\u001a\u00020\u00012\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010@\u001a\u00020\u00012\u0006\u0010<\u001a\u00020?H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010C\u001a\u00020\u00012\u0006\u0010B\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008C\u0010$J\r\u0010D\u001a\u00020\u0004\u00a2\u0006\u0004\u0008D\u0010\u0003J\r\u0010F\u001a\u00020E\u00a2\u0006\u0004\u0008F\u0010GJ\r\u0010H\u001a\u00020\u0004\u00a2\u0006\u0004\u0008H\u0010\u0003R\u0016\u0010J\u001a\u00020I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010L\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010N\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010P\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010OR\u0016\u0010Q\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010OR\u0016\u0010R\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010OR\u0016\u0010S\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010OR\u0016\u0010T\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010OR\u0016\u0010U\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010OR\u0016\u0010V\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010X\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010WR\u0016\u0010Y\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010WR\u0016\u0010Z\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010WR\u0014\u0010\\\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010^\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010OR\u0016\u0010_\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010WR\u0016\u0010`\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010b\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010d\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010OR\u0016\u0010e\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010OR\u0016\u0010f\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010h\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010j\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010]R\u0014\u0010k\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010]R\u0014\u0010l\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010]\u00a8\u0006n"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "recreateShader",
        "updateEdgeParams",
        "updateShadowParams",
        "",
        "cornerType",
        "setCornerType",
        "(I)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "",
        "width",
        "height",
        "setResolution",
        "(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "centerX",
        "centerY",
        "setPosition",
        "setSize",
        "cornerRadius",
        "setCornerRadius",
        "(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "lt",
        "rt",
        "lb",
        "rb",
        "(FFFF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "weight",
        "setWeight",
        "antiAliasing",
        "setAntiAliasing",
        "",
        "enable",
        "setShadowEnable",
        "(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "setBusinessShadowEnable",
        "Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;",
        "spec",
        "setShadowSpec",
        "(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "scale",
        "setFadeWidthScale",
        "fadeAlphaIn",
        "fadeAlphaOut",
        "setFadeAlpha",
        "setEdgeEnable",
        "setBusinessEdgeEnable",
        "Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;",
        "setEdgeSpec",
        "(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "setLineWidth",
        "alpha",
        "setLineAlpha",
        "angle",
        "setLineAngle",
        "density",
        "setDensity",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;",
        "style",
        "setShadowStyle",
        "(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;",
        "setEdgeStyle",
        "(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;",
        "isDarkMode",
        "setIsDarkMode",
        "flushIfDirty",
        "Landroid/graphics/RuntimeShader;",
        "getRuntimeShader",
        "()Landroid/graphics/RuntimeShader;",
        "dump",
        "Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;",
        "mCornerType",
        "Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;",
        "mShader",
        "Landroid/graphics/RuntimeShader;",
        "mShadowEnable",
        "Z",
        "mBusinessShadowEnable",
        "mEdgeEnable",
        "mBusinessEdgeEnable",
        "mCommonUniformDirty",
        "mShadowUniformDirty",
        "mEdgeUniformDirty",
        "mLineWidth",
        "F",
        "mLineAlpha",
        "mLineAngle",
        "mFadeWidthScale",
        "",
        "mFadeAlpha",
        "[F",
        "mIsDarkMode",
        "mDensity",
        "mShadowStyle",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;",
        "mEdgeStyle",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;",
        "mHasCustomEdgeSpec",
        "mHasCustomShadowSpec",
        "mShadowSpec",
        "Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;",
        "mEdgeSpec",
        "Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;",
        "mCommonUniform",
        "mShadowUniform",
        "mEdgeUniform",
        "Companion",
        "coui-support-effect_release"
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
.field private static final COMMON_ARRAY:Ljava/lang/String; = "u_commonArray"

.field public static final Companion:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;

.field private static final EDGE_ARRAY:Ljava/lang/String; = "u_edgeArray"

.field private static final EDGE_ARRAY_SIZE:I = 0x10

.field private static final EDGE_ENABLE:Ljava/lang/String; = "u_edge"

.field private static final SHADOW_ARRAY:Ljava/lang/String; = "u_shadowArray"

.field private static final SHADOW_ARRAY_SIZE:I = 0x10

.field private static final SHADOW_ENABLE:Ljava/lang/String; = "u_shadow"

.field private static final TAG:Ljava/lang/String; = "ShadowEdgeShader"


# instance fields
.field private mBusinessEdgeEnable:Z

.field private mBusinessShadowEnable:Z

.field private final mCommonUniform:[F

.field private mCommonUniformDirty:Z

.field private mCornerType:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

.field private mDensity:F

.field private mEdgeEnable:Z

.field private mEdgeSpec:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

.field private mEdgeStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

.field private final mEdgeUniform:[F

.field private mEdgeUniformDirty:Z

.field private final mFadeAlpha:[F

.field private mFadeWidthScale:F

.field private mHasCustomEdgeSpec:Z

.field private mHasCustomShadowSpec:Z

.field private mIsDarkMode:Z

.field private mLineAlpha:F

.field private mLineAngle:F

.field private mLineWidth:F

.field private mShader:Landroid/graphics/RuntimeShader;

.field private mShadowEnable:Z

.field private mShadowSpec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

.field private mShadowStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

.field private final mShadowUniform:[F

.field private mShadowUniformDirty:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->Companion:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;->NEW_G2:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCornerType:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowEnable:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mBusinessShadowEnable:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeEnable:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mBusinessEdgeEnable:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineWidth:F

    .line 26
    .line 27
    iput v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineAlpha:F

    .line 28
    .line 29
    iput v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeWidthScale:F

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [F

    .line 33
    .line 34
    fill-array-data v0, :array_0

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeAlpha:[F

    .line 38
    .line 39
    const/high16 v0, 0x40400000    # 3.0f

    .line 40
    .line 41
    iput v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mDensity:F

    .line 42
    .line 43
    sget-object v0, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->SHADOW_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 46
    .line 47
    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->EDGE_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 50
    .line 51
    sget-object v1, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mIsDarkMode:Z

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->forShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;Z)Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowSpec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 60
    .line 61
    sget-object v0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->INSTANCE:Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 64
    .line 65
    iget-boolean v2, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mIsDarkMode:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->forEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;Z)Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeSpec:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    new-array v0, v0, [F

    .line 76
    .line 77
    fill-array-data v0, :array_1

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 81
    .line 82
    const/16 v0, 0x10

    .line 83
    .line 84
    new-array v1, v0, [F

    .line 85
    .line 86
    iput-object v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 87
    .line 88
    new-array v0, v0, [F

    .line 89
    .line 90
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x43480000    # 200.0f
        0x43480000    # 200.0f
        0x43040000    # 132.0f
        0x43040000    # 132.0f
        0x43040000    # 132.0f
        0x43040000    # 132.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final recreateShader()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->Companion:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCornerType:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;->access$createRuntimeShader(Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;)Landroid/graphics/RuntimeShader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShader:Landroid/graphics/RuntimeShader;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    .line 17
    .line 18
    return-void
.end method

.method private final updateEdgeParams()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mBusinessEdgeEnable:Z

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v4, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;->INSTANCE:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeSpec:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 14
    .line 15
    aget v6, v1, v3

    .line 16
    .line 17
    aget v7, v1, v2

    .line 18
    .line 19
    iget v8, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineWidth:F

    .line 20
    .line 21
    iget v9, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineAlpha:F

    .line 22
    .line 23
    iget v10, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineAngle:F

    .line 24
    .line 25
    iget v11, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mDensity:F

    .line 26
    .line 27
    iget-object v12, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 28
    .line 29
    invoke-virtual/range {v4 .. v12}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;->toEdgeArray16(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;FFFFFF[F)[F

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v13, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;->INSTANCE:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;

    .line 34
    .line 35
    iget-object v14, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeSpec:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 38
    .line 39
    aget v15, v1, v3

    .line 40
    .line 41
    aget v16, v1, v2

    .line 42
    .line 43
    iget v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mDensity:F

    .line 44
    .line 45
    iget-object v0, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 46
    .line 47
    move-object/from16 v18, v0

    .line 48
    .line 49
    move/from16 v17, v1

    .line 50
    .line 51
    invoke-virtual/range {v13 .. v18}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleMapper;->toEdgeArray16Direct(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;FFF[F)[F

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final updateShadowParams()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mBusinessShadowEnable:Z

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v4, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;->INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowSpec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 14
    .line 15
    aget v6, v1, v3

    .line 16
    .line 17
    aget v7, v1, v2

    .line 18
    .line 19
    iget v8, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeWidthScale:F

    .line 20
    .line 21
    iget-object v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeAlpha:[F

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget v9, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aget v10, v1, v2

    .line 28
    .line 29
    iget v11, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mDensity:F

    .line 30
    .line 31
    iget-object v12, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 32
    .line 33
    invoke-virtual/range {v4 .. v12}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;->toShadowArray16(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;FFFFFF[F)[F

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object v13, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;->INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;

    .line 38
    .line 39
    iget-object v14, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowSpec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 42
    .line 43
    aget v15, v1, v3

    .line 44
    .line 45
    aget v16, v1, v2

    .line 46
    .line 47
    iget v1, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mDensity:F

    .line 48
    .line 49
    iget-object v0, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 50
    .line 51
    move-object/from16 v18, v0

    .line 52
    .line 53
    move/from16 v17, v1

    .line 54
    .line 55
    invoke-virtual/range {v13 .. v18}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleMapper;->toShadowArray16Direct(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;FFF[F)[F

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final dump()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "ShadowEdgeShader dump:\n"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "  mCornerType: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCornerType:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "\n"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, "  mShadowEnable: "

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowEnable:Z

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, "  mBusinessShadowEnable: "

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mBusinessShadowEnable:Z

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, "  mEdgeEnable: "

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeEnable:Z

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v3, "  mBusinessEdgeEnable: "

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-boolean v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mBusinessEdgeEnable:Z

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v3, "  mIsDarkMode: "

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mIsDarkMode:Z

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, "  mCommonUniformDirty: "

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, ", mShadowUniformDirty: "

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v3, ", mEdgeUniformDirty: "

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v3, "  mCommonUniform: ["

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v3, "resolution=("

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    aget v3, v3, v4

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v3, ", "

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v5, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 150
    .line 151
    const/4 v6, 0x1

    .line 152
    aget v5, v5, v6

    .line 153
    .line 154
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v5, "), "

    .line 158
    .line 159
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v7, "position=("

    .line 163
    .line 164
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v7, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 168
    .line 169
    const/4 v8, 0x2

    .line 170
    aget v7, v7, v8

    .line 171
    .line 172
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v7, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 179
    .line 180
    const/4 v9, 0x3

    .line 181
    aget v7, v7, v9

    .line 182
    .line 183
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v7, "size=("

    .line 190
    .line 191
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v7, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 195
    .line 196
    const/4 v10, 0x4

    .line 197
    aget v7, v7, v10

    .line 198
    .line 199
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v7, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 206
    .line 207
    const/4 v11, 0x5

    .line 208
    aget v7, v7, v11

    .line 209
    .line 210
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v7, "cornerRadius(lb,rb,rt,lt)=("

    .line 217
    .line 218
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v7, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 222
    .line 223
    const/4 v12, 0x6

    .line 224
    aget v7, v7, v12

    .line 225
    .line 226
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v7, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 233
    .line 234
    const/4 v13, 0x7

    .line 235
    aget v7, v7, v13

    .line 236
    .line 237
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v7, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 244
    .line 245
    const/16 v14, 0x8

    .line 246
    .line 247
    aget v7, v7, v14

    .line 248
    .line 249
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v7, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 256
    .line 257
    const/16 v15, 0x9

    .line 258
    .line 259
    aget v7, v7, v15

    .line 260
    .line 261
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v7, "weight="

    .line 268
    .line 269
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v7, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 273
    .line 274
    const/16 v16, 0xa

    .line 275
    .line 276
    aget v7, v7, v16

    .line 277
    .line 278
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v7, "antiAliasing="

    .line 285
    .line 286
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v7, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 290
    .line 291
    const/16 v17, 0xb

    .line 292
    .line 293
    aget v7, v7, v17

    .line 294
    .line 295
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v7, "]\n"

    .line 299
    .line 300
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    move/from16 v18, v4

    .line 304
    .line 305
    const-string v4, "  mShadowUniform: ["

    .line 306
    .line 307
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v4, "  mShadowStyle: "

    .line 311
    .line 312
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 316
    .line 317
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v4, "mFadeWidthScale: "

    .line 324
    .line 325
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeWidthScale:F

    .line 329
    .line 330
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v4, ", mFadeAlpha: ["

    .line 334
    .line 335
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeAlpha:[F

    .line 339
    .line 340
    aget v4, v4, v18

    .line 341
    .line 342
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeAlpha:[F

    .line 349
    .line 350
    aget v4, v4, v6

    .line 351
    .line 352
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v4, "fadeColor=("

    .line 359
    .line 360
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 364
    .line 365
    aget v4, v4, v18

    .line 366
    .line 367
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 374
    .line 375
    aget v4, v4, v6

    .line 376
    .line 377
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 384
    .line 385
    aget v4, v4, v8

    .line 386
    .line 387
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v4, "fadeAlpha=("

    .line 394
    .line 395
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 399
    .line 400
    aget v4, v4, v9

    .line 401
    .line 402
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 409
    .line 410
    aget v4, v4, v10

    .line 411
    .line 412
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 419
    .line 420
    aget v4, v4, v11

    .line 421
    .line 422
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v4, "fadeIn="

    .line 429
    .line 430
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 434
    .line 435
    aget v4, v4, v12

    .line 436
    .line 437
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v4, "fadeOffset=("

    .line 444
    .line 445
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 449
    .line 450
    aget v4, v4, v13

    .line 451
    .line 452
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 459
    .line 460
    aget v4, v4, v14

    .line 461
    .line 462
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v4, "fadeScale=("

    .line 469
    .line 470
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 474
    .line 475
    aget v4, v4, v15

    .line 476
    .line 477
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 484
    .line 485
    aget v4, v4, v16

    .line 486
    .line 487
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v4, "fadeInPara=("

    .line 494
    .line 495
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 499
    .line 500
    aget v4, v4, v17

    .line 501
    .line 502
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 509
    .line 510
    const/16 v19, 0xc

    .line 511
    .line 512
    aget v4, v4, v19

    .line 513
    .line 514
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v4, "fadeOut="

    .line 521
    .line 522
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 526
    .line 527
    const/16 v20, 0xd

    .line 528
    .line 529
    aget v4, v4, v20

    .line 530
    .line 531
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string v4, "fadeOutPara=("

    .line 538
    .line 539
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 543
    .line 544
    const/16 v21, 0xe

    .line 545
    .line 546
    aget v4, v4, v21

    .line 547
    .line 548
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    iget-object v4, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 555
    .line 556
    const/16 v22, 0xf

    .line 557
    .line 558
    aget v4, v4, v22

    .line 559
    .line 560
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v4, ")"

    .line 564
    .line 565
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v7, "  mEdgeUniform: ["

    .line 572
    .line 573
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v7, "  mEdgeStyle: "

    .line 577
    .line 578
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    iget-object v7, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 582
    .line 583
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string v7, "mLineWidth: "

    .line 590
    .line 591
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    iget v7, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineWidth:F

    .line 595
    .line 596
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string v7, ", mLineAlpha: "

    .line 600
    .line 601
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    iget v7, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineAlpha:F

    .line 605
    .line 606
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string v7, ", mLineAngle: "

    .line 610
    .line 611
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    iget v7, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineAngle:F

    .line 615
    .line 616
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string v2, "rectLineColor=("

    .line 623
    .line 624
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 628
    .line 629
    aget v2, v2, v18

    .line 630
    .line 631
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 638
    .line 639
    aget v2, v2, v6

    .line 640
    .line 641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 648
    .line 649
    aget v2, v2, v8

    .line 650
    .line 651
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v2, "rectLineNear=("

    .line 658
    .line 659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 663
    .line 664
    aget v2, v2, v9

    .line 665
    .line 666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 673
    .line 674
    aget v2, v2, v10

    .line 675
    .line 676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string v2, "rectLineFar=("

    .line 683
    .line 684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 688
    .line 689
    aget v2, v2, v11

    .line 690
    .line 691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 698
    .line 699
    aget v2, v2, v12

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string v2, "rectLineAlpha=("

    .line 708
    .line 709
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 713
    .line 714
    aget v2, v2, v13

    .line 715
    .line 716
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 723
    .line 724
    aget v2, v2, v14

    .line 725
    .line 726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string v2, "rectLineFade=("

    .line 733
    .line 734
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 738
    .line 739
    aget v2, v2, v15

    .line 740
    .line 741
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 748
    .line 749
    aget v2, v2, v16

    .line 750
    .line 751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 758
    .line 759
    aget v2, v2, v17

    .line 760
    .line 761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 768
    .line 769
    aget v2, v2, v19

    .line 770
    .line 771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string v2, "angle="

    .line 778
    .line 779
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 783
    .line 784
    aget v2, v2, v20

    .line 785
    .line 786
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    const-string v2, "rectLinePara=("

    .line 793
    .line 794
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    iget-object v2, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 798
    .line 799
    aget v2, v2, v21

    .line 800
    .line 801
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    iget-object v0, v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 808
    .line 809
    aget v0, v0, v22

    .line 810
    .line 811
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    const-string v0, "]"

    .line 818
    .line 819
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    const-string v0, "ShadowEdgeShader"

    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 829
    .line 830
    .line 831
    return-void
.end method

.method public final flushIfDirty()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShader:Landroid/graphics/RuntimeShader;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "u_commonArray"

    .line 11
    .line 12
    iget-object v3, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 13
    .line 14
    invoke-static {v0, v2, v3}, Lfe/a;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-boolean v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    .line 18
    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->updateShadowParams()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShader:Landroid/graphics/RuntimeShader;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-boolean v4, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowEnable:Z

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    move v4, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v4, v2

    .line 40
    :goto_0
    const-string v5, "u_shadow"

    .line 41
    .line 42
    invoke-static {v0, v5, v4}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShader:Landroid/graphics/RuntimeShader;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const-string v4, "u_shadowArray"

    .line 50
    .line 51
    iget-object v5, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniform:[F

    .line 52
    .line 53
    invoke-static {v0, v4, v5}, Lfe/a;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iput-boolean v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    .line 57
    .line 58
    :cond_5
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    .line 59
    .line 60
    if-eqz v0, :cond_9

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->updateEdgeParams()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShader:Landroid/graphics/RuntimeShader;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    iget-boolean v4, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeEnable:Z

    .line 70
    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    move v2, v3

    .line 74
    :cond_6
    const-string v3, "u_edge"

    .line 75
    .line 76
    invoke-static {v0, v3, v2}, Lv5/g;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 77
    .line 78
    .line 79
    :cond_7
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShader:Landroid/graphics/RuntimeShader;

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    const-string v2, "u_edgeArray"

    .line 84
    .line 85
    iget-object v3, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniform:[F

    .line 86
    .line 87
    invoke-static {v0, v2, v3}, Lfe/a;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V

    .line 88
    .line 89
    .line 90
    :cond_8
    iput-boolean v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    .line 91
    .line 92
    :cond_9
    return-void
.end method

.method public final getRuntimeShader()Landroid/graphics/RuntimeShader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShader:Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->recreateShader()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->flushIfDirty()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShader:Landroid/graphics/RuntimeShader;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->Companion:Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCornerType:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;->access$createRuntimeShader(Lcom/coui/appcompat/shadowedge/ShadowEdgeShader$Companion;Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;)Landroid/graphics/RuntimeShader;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v0
.end method

.method public setAntiAliasing(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    .line 9
    .line 10
    return-object p0
.end method

.method public setBusinessEdgeEnable(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mBusinessEdgeEnable:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setBusinessShadowEnable(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mBusinessShadowEnable:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setCornerRadius(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/4 v1, 0x6

    aput p1, v0, v1

    const/4 v1, 0x7

    .line 2
    aput p1, v0, v1

    const/16 v1, 0x8

    .line 3
    aput p1, v0, v1

    const/16 v1, 0x9

    .line 4
    aput p1, v0, v1

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    return-object p0
.end method

.method public setCornerRadius(FFFF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    const/4 v1, 0x6

    aput p3, v0, v1

    const/4 p3, 0x7

    .line 7
    aput p4, v0, p3

    const/16 p3, 0x8

    .line 8
    aput p2, v0, p3

    const/16 p2, 0x9

    .line 9
    aput p1, v0, p2

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    return-object p0
.end method

.method public setCornerType(I)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge;->INSTANCE:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge;->normalizeCornerType(I)Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCornerType:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    .line 8
    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCornerType:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->recreateShader()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public setDensity(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mDensity:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mDensity:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    .line 14
    .line 15
    return-object p0
.end method

.method public setEdgeEnable(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeEnable:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setEdgeSpec(Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 1

    .line 1
    const-string v0, "spec"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeSpec:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mHasCustomEdgeSpec:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    .line 12
    .line 13
    return-object p0
.end method

.method public setEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mHasCustomEdgeSpec:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->INSTANCE:Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mIsDarkMode:Z

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->forEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;Z)Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeSpec:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

.method public setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeAlpha:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mFadeWidthScale:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mIsDarkMode:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mIsDarkMode:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mHasCustomShadowSpec:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->forShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;Z)Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowSpec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 20
    .line 21
    :cond_0
    iget-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mHasCustomEdgeSpec:Z

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->INSTANCE:Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mIsDarkMode:Z

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->forEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;Z)Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeSpec:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    .line 36
    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    .line 41
    .line 42
    :cond_2
    return-object p0
.end method

.method public setLineAlpha(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineAlpha:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setLineAngle(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineAngle:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setLineWidth(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mLineWidth:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setPosition(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    .line 11
    .line 12
    return-object p0
.end method

.method public setResolution(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public setShadowEnable(Z)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowEnable:Z

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setShadowSpec(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 1

    .line 1
    const-string v0, "spec"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowSpec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mHasCustomShadowSpec:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    .line 12
    .line 13
    return-object p0
.end method

.method public setShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowStyle:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mHasCustomShadowSpec:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mIsDarkMode:Z

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->forShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;Z)Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowSpec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

.method public setSize(FF)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mShadowUniformDirty:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mEdgeUniformDirty:Z

    .line 15
    .line 16
    return-object p0
.end method

.method public setWeight(F)Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniform:[F

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/coui/appcompat/shadowedge/ShadowEdgeShader;->mCommonUniformDirty:Z

    .line 9
    .line 10
    return-object p0
.end method
