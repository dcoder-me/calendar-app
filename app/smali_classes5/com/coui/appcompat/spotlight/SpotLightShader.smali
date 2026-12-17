.class public final Lcom/coui/appcompat/spotlight/SpotLightShader;
.super Ljava/lang/Object;
.source "SpotLightShader.kt"

# interfaces
.implements Lcom/coui/appcompat/spotlight/ISpotLightEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/spotlight/SpotLightShader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0014\n\u0002\u0008\u0014\u0008\u0007\u0018\u0000 G2\u00020\u0001:\u0001GB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u0017\u0010\r\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\'\u0010\u0015\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u0015\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u000eJ\u0015\u0010\u001b\u001a\u00020\u00012\u0006\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u000eJ\r\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\r\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u001c\u00a2\u0006\u0004\u0008$\u0010\u0003J\u0017\u0010&\u001a\u00020\u00012\u0006\u0010%\u001a\u00020\u001eH\u0017\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00012\u0006\u0010(\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008)\u0010\u000eJ\u0017\u0010+\u001a\u00020\u00012\u0006\u0010*\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008+\u0010\u000eJ\u0017\u0010-\u001a\u00020\u00012\u0006\u0010,\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008-\u0010\u000eJ\u0017\u0010/\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008/\u0010\u000eJ\u0017\u00101\u001a\u00020\u00012\u0006\u00100\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u00081\u0010\u000eR\u0014\u00102\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00105\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00106R\u0014\u00108\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00106R\u0016\u00109\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010;\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010:R\u0016\u0010<\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R\u0016\u0010=\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010:R\u0016\u0010>\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010:R\u0016\u0010?\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010:R\u0016\u0010@\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010:R\u0016\u0010A\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010:R\u0016\u0010B\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010D\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010CR\u0016\u0010E\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0016\u0010F\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010C\u00a8\u0006H"
    }
    d2 = {
        "Lcom/coui/appcompat/spotlight/SpotLightShader;",
        "Lcom/coui/appcompat/spotlight/ISpotLightEffect;",
        "<init>",
        "()V",
        "",
        "width",
        "height",
        "setResolution",
        "(FF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;",
        "x",
        "y",
        "setLightPosition",
        "value",
        "setIntensity",
        "(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;",
        "setLightHeight",
        "setAmbientStrength",
        "setDiffuseStrength",
        "r",
        "g",
        "b",
        "setLightColor",
        "(FFF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;",
        "setLightRadius",
        "dither",
        "setDitherN",
        "noise",
        "setNoiseExp",
        "Lkotlin/w;",
        "flushIfDirty",
        "",
        "isSupport",
        "()Z",
        "Landroid/graphics/RuntimeShader;",
        "getRuntimeShader",
        "()Landroid/graphics/RuntimeShader;",
        "dump",
        "enable",
        "setEnableHDR",
        "(Z)Lcom/coui/appcompat/spotlight/ISpotLightEffect;",
        "specularStrength",
        "setSpecularStrength",
        "shininess",
        "setShininess",
        "lightIntensity",
        "setLightIntensity",
        "falloffType",
        "setFalloffType",
        "falloffExponent",
        "setFalloffExponent",
        "mShader",
        "Landroid/graphics/RuntimeShader;",
        "",
        "mResolution",
        "[F",
        "mLightColor",
        "mLightPos",
        "mLightHeight",
        "F",
        "mIntensity",
        "mAmbientStrength",
        "mDiffuseStrength",
        "mLightRadius",
        "mLevel",
        "mNoiseExp",
        "mDitherN",
        "mResolutionDirty",
        "Z",
        "mLightPosAndHeightDirty",
        "mLightColorAndAmbientDirty",
        "mLightingParamsDirty",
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
.field public static final Companion:Lcom/coui/appcompat/spotlight/SpotLightShader$Companion;

.field private static final DEFAULT_DIFFUSE_STRENGTH:F = 0.5f

.field private static final LIGHTING_PARAMS:Ljava/lang/String; = "u_lightingParams"

.field private static final LIGHT_COLOR_AND_AMBIENT:Ljava/lang/String; = "u_lightColorAndAmbient"

.field private static final LIGHT_POS_AND_HEIGHT:Ljava/lang/String; = "u_lightPosAndHeight"

.field private static final RESOLUTION:Ljava/lang/String; = "resolution"

.field private static final TAG:Ljava/lang/String; = "SpotLightShader"


# instance fields
.field private mAmbientStrength:F

.field private mDiffuseStrength:F

.field private mDitherN:F

.field private mIntensity:F

.field private mLevel:F

.field private final mLightColor:[F

.field private mLightColorAndAmbientDirty:Z

.field private mLightHeight:F

.field private final mLightPos:[F

.field private mLightPosAndHeightDirty:Z

.field private mLightRadius:F

.field private mLightingParamsDirty:Z

.field private mNoiseExp:F

.field private final mResolution:[F

.field private mResolutionDirty:Z

.field private final mShader:Landroid/graphics/RuntimeShader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/spotlight/SpotLightShader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/spotlight/SpotLightShader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/spotlight/SpotLightShader;->Companion:Lcom/coui/appcompat/spotlight/SpotLightShader$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "\n        // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n        // UNIFORMS - Vec4 \u6253\u5305\u4f18\u5316\n        // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n\n        // Group 1: \u5149\u6e90\u4f4d\u7f6e\u3001\u534a\u5f84\u548c\u5f3a\u5ea6 (lightPos.x, lightPos.y, lightRadius, intensity)\n        // \u52a8\u753b\u65f6\u53ea\u66f4\u65b0\u8fd9\u4e2a vec4\uff08\u4f4d\u7f6e\u3001\u534a\u5f84\u3001\u5f3a\u5ea6\u90fd\u4f1a\u53d8\u5316\uff09\n        uniform vec4 u_lightPosAndHeight;\n\n        // Group 2: \u5149\u6e90\u989c\u8272\u548c\u73af\u5883\u5149 (lightColor.r, lightColor.g, lightColor.b, ambientStrength)\n        uniform vec4 u_lightColorAndAmbient;\n\n        // Group 3: \u5149\u7167\u4e0e\u6548\u679c\u53c2\u6570 (diffuseStrength, lightHeight, noise_exp, ditherN)\n        uniform vec4 u_lightingParams;\n\n        // Group 4: \u5206\u8fa8\u7387\uff08\u4fdd\u6301 vec2\uff09\n        uniform vec2 resolution;\n        float luminance(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\n        float max3(vec3 v) { return max(max(v.r, v.g), v.b); }\n\n        // \u7b80\u5316\u7684\u566a\u58f0\u51fd\u6570\n        float noise(vec2 p) {\n            return fract(sin(dot(p, vec2(127.1, 311.7))) * 43758.5453);\n        }\n\n        float softLight(float A, float B) {\n            float l = B - (1.0 - 2.0 * A) * B * (1.0 - B);\n            float h = B + (2.0 * A - 1.0) * (sqrt(B) - B);\n            return mix(l, h, step(0.5, A));\n        }\n\n        // \u4f18\u5316\u7684 dither \u51fd\u6570\uff08\u4fdd\u7559\u539f\u59cb\u53cc\u54c8\u5e0c\u7b97\u6cd5\uff09\n        float dither(vec2 coord, float ditherN) {\n            float n1 = fract(sin(dot(coord, vec2(12.9898, 78.233))) * 43758.5453);\n            float n2 = fract(sin(dot(coord + vec2(1.0), vec2(12.9898, 78.233))) * 43758.5453);\n            return (n1 + n2 - 1.0) * ditherN / 255.0;  // \u8303\u56f4 [-1/255, +1/255]\n        }\n\n        // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n        // MAIN SHADER - \u5b8c\u5168\u5185\u8054\u4f18\u5316\n        // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n        half4 main(float2 fragCoord) {\n            // \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n            // 1. \u63d0\u53d6 uniform \u53c2\u6570\uff08\u51cf\u5c11\u91cd\u590d\u8bbf\u95ee\uff09\n            // \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n            float2 lightP = u_lightPosAndHeight.xy;\n            float radius = u_lightPosAndHeight.z;\n            float intensity = u_lightPosAndHeight.w;\n\n            vec3 lightCol = u_lightColorAndAmbient.rgb;\n            float ambientStr = u_lightColorAndAmbient.w;\n\n            float diffuseStr = u_lightingParams.x;\n            float lightH = u_lightingParams.y;\n            float noise_exp = u_lightingParams.z;\n            float ditherN = u_lightingParams.w;\n\n            const float lightIntensity = 1.5;\n\n            // \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n            // 2. \u8ddd\u79bb\u8ba1\u7b97\u548c\u63d0\u524d\u9000\u51fa\u4f18\u5316\uff08\u907f\u514d sqrt\uff09\n            // \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n            vec2 delta = fragCoord - lightP;\n            vec3 L = vec3(delta, lightH);\n            float dist = length(L);\n            L = normalize(L);\n\n            vec3 N = vec3(0.0, 0.0, 1.0);\n            float diff = max(dot(N, L), 0.0);\n            vec3 lighting = (ambientStr + diffuseStr * diff) * lightCol;\n\n            if(dist >= radius) {\n                return half4(0.0, 0.0, 0.0, 0.0);\n            }\n\n            float att = smoothstep(1.0, 0.0, dist / radius) * step(dist, radius);\n\n            lighting *= att * lightIntensity * intensity;\n            float alpha = clamp(luminance(lighting), 0.0, 1.0);\n\n            // \u540e\u5904\u7406\u603b\u5f00\u5173\uff08step \u66ff\u4ee3\u63d0\u524d\u8fd4\u56de\u5206\u652f\uff0c\u907f\u514d warp divergence\uff09\n            float postOn = max(step(0.001, noise_exp), step(0.001, ditherN));\n            vec3 postLighting = lighting;\n            float postAlpha = alpha;\n\n            // \u566a\u58f0\u5904\u7406\uff08step \u66ff\u4ee3\u5206\u652f\uff09\n            float noiseOn = step(0.001, noise_exp);\n            vec2 uv_pos = fragCoord * 9.259e-4;  // 1.0 / 1080.0 \u9884\u8ba1\u7b97\n            float n = clamp((noise(uv_pos) - 0.5) * noise_exp + 0.5, 0.0, 1.0);\n            float mask = max3(postLighting);\n            float fadeAlpha = clamp(softLight(n, mask), 0.0, 1.0);\n            float noiseDelta = clamp(abs(fadeAlpha - mask), 0.0, 1.0);\n            postLighting += vec3(noiseDelta) * noiseOn;\n\n            // \u6296\u52a8\u5904\u7406\uff08step + mix \u66ff\u4ee3\u5206\u652f\uff09\n            float ditherOn = step(0.001, ditherN);\n            float d = dither(fragCoord, ditherN);\n            postLighting += vec3(d) * ditherOn;\n            postAlpha = mix(postAlpha, clamp(postAlpha + d, 0.0, 1.0), ditherOn);\n\n            lighting = mix(lighting, postLighting, postOn);\n            alpha = mix(alpha, postAlpha, postOn);\n\n            return half4(lighting, alpha);\n        }\n    "

    .line 5
    .line 6
    invoke-static {v0}, Lv5/h;->a(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mShader:Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v1, v0, [F

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolution:[F

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    new-array v1, v1, [F

    .line 22
    .line 23
    fill-array-data v1, :array_1

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColor:[F

    .line 27
    .line 28
    new-array v0, v0, [F

    .line 29
    .line 30
    fill-array-data v0, :array_2

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPos:[F

    .line 34
    .line 35
    const/high16 v0, 0x43480000    # 200.0f

    .line 36
    .line 37
    iput v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightHeight:F

    .line 38
    .line 39
    const v1, 0x3dcccccd    # 0.1f

    .line 40
    .line 41
    .line 42
    iput v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mAmbientStrength:F

    .line 43
    .line 44
    const/high16 v1, 0x3f000000    # 0.5f

    .line 45
    .line 46
    iput v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mDiffuseStrength:F

    .line 47
    .line 48
    iput v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightRadius:F

    .line 49
    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLevel:F

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolutionDirty:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColorAndAmbientDirty:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightingParamsDirty:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/SpotLightShader;->flushIfDirty()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 4
        0x43480000    # 200.0f
        0x43480000    # 200.0f
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method


# virtual methods
.method public final dump()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SpotLightShader dump:\n"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "  Dirty flags (vec4 groups): resolution="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolutionDirty:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", lightPosAndHeight="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", lightColorAndAmbient="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColorAndAmbientDirty:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", lightingParams="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightingParamsDirty:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "\n"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, "  mResolution: ("

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolution:[F

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    aget v2, v2, v3

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, ", "

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolution:[F

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    aget v4, v4, v5

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v4, ")\n"

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v6, "  mLightPos(normalized): ("

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v6, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPos:[F

    .line 93
    .line 94
    aget v6, v6, v3

    .line 95
    .line 96
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v6, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPos:[F

    .line 103
    .line 104
    aget v6, v6, v5

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v6, "), px: ("

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPos:[F

    .line 115
    .line 116
    aget v6, v6, v3

    .line 117
    .line 118
    iget-object v7, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolution:[F

    .line 119
    .line 120
    aget v7, v7, v3

    .line 121
    .line 122
    mul-float/2addr v6, v7

    .line 123
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPos:[F

    .line 130
    .line 131
    aget v6, v6, v5

    .line 132
    .line 133
    iget-object v7, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolution:[F

    .line 134
    .line 135
    aget v7, v7, v5

    .line 136
    .line 137
    mul-float/2addr v6, v7

    .line 138
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v6, "  lightHeight="

    .line 145
    .line 146
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v6, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightHeight:F

    .line 150
    .line 151
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v6, ", intensity="

    .line 155
    .line 156
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v6, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mIntensity:F

    .line 160
    .line 161
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v6, " (effective intensity="

    .line 165
    .line 166
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v6, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mIntensity:F

    .line 170
    .line 171
    iget v7, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLevel:F

    .line 172
    .line 173
    mul-float/2addr v6, v7

    .line 174
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v6, "  mLightColor: ("

    .line 181
    .line 182
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v6, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColor:[F

    .line 186
    .line 187
    aget v3, v6, v3

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColor:[F

    .line 196
    .line 197
    aget v3, v3, v5

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColor:[F

    .line 206
    .line 207
    const/4 v3, 0x2

    .line 208
    aget v2, v2, v3

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v2, "  ambientStrength="

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v2, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mAmbientStrength:F

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v2, ", diffuseStrength="

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v2, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mDiffuseStrength:F

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, "  lightRadius="

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightRadius:F

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v1, " (effective="

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightRadius:F

    .line 255
    .line 256
    iget v2, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLevel:F

    .line 257
    .line 258
    mul-float/2addr v1, v2

    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v1, "  noiseExp="

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mNoiseExp:F

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v1, ", ditherN="

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget p0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mDitherN:F

    .line 281
    .line 282
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string p0, "SpotLightShader"

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final flushIfDirty()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolutionDirty:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mShader:Landroid/graphics/RuntimeShader;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolution:[F

    .line 10
    .line 11
    aget v4, v3, v2

    .line 12
    .line 13
    aget v3, v3, v1

    .line 14
    .line 15
    const-string v5, "resolution"

    .line 16
    .line 17
    invoke-static {v0, v5, v4, v3}, Lv5/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 18
    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolutionDirty:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mShader:Landroid/graphics/RuntimeShader;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPos:[F

    .line 31
    .line 32
    aget v4, v0, v2

    .line 33
    .line 34
    iget-object v5, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolution:[F

    .line 35
    .line 36
    aget v6, v5, v2

    .line 37
    .line 38
    mul-float/2addr v4, v6

    .line 39
    aget v0, v0, v1

    .line 40
    .line 41
    aget v5, v5, v1

    .line 42
    .line 43
    mul-float v6, v0, v5

    .line 44
    .line 45
    iget v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightRadius:F

    .line 46
    .line 47
    iget v5, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLevel:F

    .line 48
    .line 49
    mul-float v7, v0, v5

    .line 50
    .line 51
    iget v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mIntensity:F

    .line 52
    .line 53
    mul-float v8, v0, v5

    .line 54
    .line 55
    move v5, v4

    .line 56
    const-string v4, "u_lightPosAndHeight"

    .line 57
    .line 58
    invoke-static/range {v3 .. v8}, Lee/b;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 59
    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    .line 62
    .line 63
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColorAndAmbientDirty:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mShader:Landroid/graphics/RuntimeShader;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColor:[F

    .line 70
    .line 71
    aget v5, v0, v2

    .line 72
    .line 73
    aget v6, v0, v1

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    aget v7, v0, v1

    .line 77
    .line 78
    iget v8, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mAmbientStrength:F

    .line 79
    .line 80
    const-string v4, "u_lightColorAndAmbient"

    .line 81
    .line 82
    invoke-static/range {v3 .. v8}, Lee/b;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 83
    .line 84
    .line 85
    iput-boolean v2, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColorAndAmbientDirty:Z

    .line 86
    .line 87
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightingParamsDirty:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v3, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mShader:Landroid/graphics/RuntimeShader;

    .line 92
    .line 93
    iget v5, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mDiffuseStrength:F

    .line 94
    .line 95
    iget v6, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightHeight:F

    .line 96
    .line 97
    iget v7, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mNoiseExp:F

    .line 98
    .line 99
    iget v8, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mDitherN:F

    .line 100
    .line 101
    const-string v4, "u_lightingParams"

    .line 102
    .line 103
    invoke-static/range {v3 .. v8}, Lee/b;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 104
    .line 105
    .line 106
    iput-boolean v2, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightingParamsDirty:Z

    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public final getRuntimeShader()Landroid/graphics/RuntimeShader;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/SpotLightShader;->flushIfDirty()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mShader:Landroid/graphics/RuntimeShader;

    .line 5
    .line 6
    return-object p0
.end method

.method public final isSupport()Z
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x21

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public setAmbientStrength(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mAmbientStrength:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColorAndAmbientDirty:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setDiffuseStrength(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mDiffuseStrength:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightingParamsDirty:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public final setDitherN(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mDitherN:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightingParamsDirty:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setEnableHDR(Z)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setFalloffExponent(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setFalloffType(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setIntensity(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mIntensity:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setLightColor(FFF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColor:[F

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
    const/4 p2, 0x2

    .line 10
    aput p3, v0, p2

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightColorAndAmbientDirty:Z

    .line 13
    .line 14
    return-object p0
.end method

.method public setLightHeight(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightHeight:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightingParamsDirty:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setLightIntensity(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setLightPosition(FF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPos:[F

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
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public setLightRadius(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightRadius:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public final setNoiseExp(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mNoiseExp:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightingParamsDirty:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setResolution(FF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolution:[F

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
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mResolutionDirty:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/SpotLightShader;->mLightPosAndHeightDirty:Z

    .line 12
    .line 13
    return-object p0
.end method

.method public setShininess(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setSpecularStrength(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;
    .locals 0

    .line 1
    return-object p0
.end method
