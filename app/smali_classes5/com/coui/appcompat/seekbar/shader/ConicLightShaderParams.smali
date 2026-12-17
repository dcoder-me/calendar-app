.class public final Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;
.super Ljava/lang/Object;
.source "ConicLightShaderParams.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/shader/BaseShaderInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008%\u0008\u0007\u0018\u0000 g2\u00020\u0001:\u0001gB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\r\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0006J\r\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u0006J\r\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\r\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\r\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u0006J\r\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\r\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\r\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\r\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0006J\r\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0006J\u001d\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0015\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0015\u0010\u001f\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJ\u0015\u0010 \u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008 \u0010\u001aJ\u0015\u0010!\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008!\u0010\u001aJ%\u0010%\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u0004\u00a2\u0006\u0004\u0008%\u0010&J%\u0010\'\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u00042\u0006\u0010$\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\'\u0010&J\u0015\u0010(\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008(\u0010\u001aJ\u0015\u0010)\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008)\u0010\u001aJ\u0015\u0010*\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008*\u0010\u001aJ\u0015\u0010+\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008+\u0010\u001aJ\u0015\u0010,\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008,\u0010\u001aJ\u0015\u0010-\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008-\u0010\u001aJ\u0015\u0010.\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008.\u0010\u001aJ\u0015\u0010/\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008/\u0010\u001aJ\u0015\u00100\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u00080\u0010\u001aJ\u0015\u00103\u001a\u00020\u00152\u0006\u00102\u001a\u000201\u00a2\u0006\u0004\u00083\u00104J\u001d\u00107\u001a\u00020\u00152\u0006\u00106\u001a\u0002052\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u00087\u00108J\u001d\u00107\u001a\u00020\u00152\u0006\u00106\u001a\u0002052\u0006\u0010\u0018\u001a\u000209\u00a2\u0006\u0004\u00087\u0010:J\u001d\u00107\u001a\u00020\u00152\u0006\u00106\u001a\u0002052\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u00087\u0010=J\u0015\u0010>\u001a\u00020;2\u0006\u00106\u001a\u000205\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u00020\u00152\u0006\u0010@\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008A\u0010BR\u001a\u0010D\u001a\u00020C8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GR\u0016\u0010H\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010J\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010L\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010N\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010MR\u0016\u0010O\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010MR\u0016\u0010P\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010MR\u0016\u0010Q\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010KR\u0016\u0010R\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010MR\u0016\u0010S\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010MR\u0016\u0010\u0014\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010MR\u0016\u0010T\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010MR\u0016\u0010U\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010KR\u0016\u0010V\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010MR\u0016\u0010W\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010MR\u0016\u0010X\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010MR\u0016\u0010Y\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010MR\u0016\u0010Z\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010KR\u0016\u0010[\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010IR\u0016\u0010\\\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010KR\u0016\u0010]\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010IR\u0016\u0010^\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010KR\u0016\u0010_\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010MR\u0016\u0010`\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010MR\u0016\u0010a\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010MR\u0016\u0010b\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010MR\u0016\u0010c\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010KR\u0016\u0010d\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010MR\u0016\u0010e\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010MR\u0016\u0010f\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010K\u00a8\u0006h"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;",
        "Lcom/coui/appcompat/seekbar/shader/BaseShaderInterface;",
        "<init>",
        "()V",
        "",
        "getProcess",
        "()F",
        "getThreshold",
        "getHeight",
        "getHeightFalloff",
        "getConeK",
        "getSecondConeK",
        "getAlpha1",
        "getAlpha2",
        "getSpotRadius",
        "getW0",
        "getAxialFalloff",
        "getRadialFalloff",
        "getLightBlendMode",
        "width",
        "height",
        "Lkotlin/w;",
        "setResolution",
        "(FF)V",
        "value",
        "setDensity",
        "(F)V",
        "setAlpha",
        "setAnti",
        "setProcess",
        "setRectWidth",
        "setSpotRadius",
        "setAlpha1",
        "setAlpha2",
        "r",
        "g",
        "b",
        "setStartColor",
        "(FFF)V",
        "setEndColor",
        "setHeight",
        "setHeightFalloff",
        "setThreshold",
        "setW0",
        "setConeK",
        "setSecondConeK",
        "setRtl",
        "setAxialFalloff",
        "setRadialFalloff",
        "",
        "mode",
        "setLightBlendMode",
        "(I)V",
        "",
        "name",
        "setUniformByName",
        "(Ljava/lang/String;F)V",
        "",
        "(Ljava/lang/String;Z)V",
        "",
        "values",
        "(Ljava/lang/String;[F)V",
        "getUniformArray",
        "(Ljava/lang/String;)[F",
        "force",
        "flushIfDirty",
        "(Z)V",
        "Landroid/graphics/RuntimeShader;",
        "runtimeShader",
        "Landroid/graphics/RuntimeShader;",
        "getRuntimeShader",
        "()Landroid/graphics/RuntimeShader;",
        "resolution",
        "[F",
        "dirtyResolution",
        "Z",
        "density",
        "F",
        "alpha",
        "anti",
        "threshold",
        "dirtyBasicParams",
        "process",
        "rectWidth",
        "heightFalloff",
        "dirtyProgressHeightParams",
        "alpha1",
        "alpha2",
        "w0Value",
        "spotRadius",
        "dirtyAlphaParams",
        "startColor",
        "dirtyStartColor",
        "endColor",
        "dirtyEndColor",
        "coneKValue",
        "secondConeK",
        "axialFalloffValue",
        "radialFalloffValue",
        "dirtyConeParams",
        "lightBlendMode",
        "isRTL",
        "dirtyMiscParams",
        "Companion",
        "coui-support-seekbar_release"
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
.field private static final AGSL_CODE:Ljava/lang/String; = "\n         // @Vec2(u_resolution, 1.0) = [800, 600]\n         uniform float2 u_resolution;\n \n         // @Vec3(u_startColor, 0.01) = [1.0, 1.0, 1.0]\n         uniform float3 u_startColor;\n         // @Vec3(u_endColor, 0.01) = [1.0, 1.0, 1.0]\n         uniform float3 u_endColor;\n \n         // Group 1: Progress & Height Parameters\n         // @Vec4(u_progressHeightParams) = [process, rectWidth, height, heightFalloff]\n         uniform float4 u_progressHeightParams;\n \n         // Group 2: Basic Parameters\n         // @Vec4(u_basicParams) = [density, alpha, anti, threshold]\n         uniform float4 u_basicParams;\n \n         // Group 3: Alpha & Spot Parameters\n         // @Vec4(u_alphaParams) = [alpha1, alpha2, w0, spotRadius]\n         uniform float4 u_alphaParams;\n \n         // Group 4: Cone & Falloff Parameters\n         // @Vec4(u_coneParams) = [coneK, second_coneK, axialFalloff, radialFalloff]\n         uniform float4 u_coneParams;\n \n         // Group 5: Misc Parameters\n         // @Vec4(u_miscParams) = [lightBlendMode, is_RTL, reserved, reserved]\n         uniform float4 u_miscParams;\n \n         const float TO_POINT = 0.003921;  // 1.0 / 255.0\n \n         float3 blendPlusLighter(float3 base, float3 blend) {\n             return min(float3(1.0), base + blend);\n         }\n         float4 getBloom(float2 q, float coneK, float alpha1, float2 fragCoord) {\n             // 4. \u5149\u8f74\u8ddd\u79bb\u548c\u5706\u5f62\u8870\u51cf\u8ba1\u7b97\uff08\u63d0\u524d\u8ba1\u7b97\u5171\u7528\u503c\uff09\n             float u_height = u_progressHeightParams.z;\n             float u_heightFalloff = u_progressHeightParams.w;\n             float u_alpha = u_basicParams.y;\n             float w0 = u_alphaParams.z;\n             float u_spotRadius = u_alphaParams.w;\n             float radialFalloff = u_coneParams.w;\n             float axialFalloff = u_coneParams.z;\n             float u_rectWidth = u_progressHeightParams.y;\n             float u_process = u_progressHeightParams.x;\n \n             float xp = max(-q.x, 0.0);\n             float feather = u_spotRadius;\n             float w0_px = w0 * feather;\n \n             // 5. \u5149\u9525\u5bbd\u5ea6\uff08\u53bb\u9664\u4e0d\u5fc5\u8981\u7684 step + mix \u5206\u652f\uff09\n             float wCone = coneK * xp + w0_px;\n             float w = mix(w0_px, wCone, step(0.0, xp));  // \u7b80\u5316\u6761\u4ef6\u5206\u652f\n \n             // 6. \u8fb9\u7f18\u906e\u7f69\n             float abs_y = abs(q.y);\n             float d = abs_y - w;\n             float edgeMask = 1.0 - smoothstep(0.0, feather * 2.0, d);\n \n             // 7. \u5f84\u5411\u8870\u51cf\uff08\u5408\u5e76\u9664\u6cd5\u548c exp\uff09\n             float rNorm = abs_y / (w + 1e-4);\n             float radial = exp(-radialFalloff * rNorm * rNorm);\n \n             // \u8f74\u5411\u8870\u51cf\uff08\u57fa\u4e8e\u50cf\u7d20\u8ddd\u79bb\uff0c\u4f7f\u7528 spotRadius \u5f52\u4e00\u5316\uff09\n             float xpNorm = xp / feather;  // \u5f52\u4e00\u5316\u5230 0-1 \u8303\u56f4\n             float axial = exp(-axialFalloff * xpNorm);\n \n             // 8. \u9ad8\u5ea6\u8870\u51cf\uff08\u9884\u8ba1\u7b97\u516c\u5171\u90e8\u5206\uff09\n             // float2 lightCenter = float2(u_rectWidth * u_process + feather * 0.5, u_resolution.y * 0.5);   // check it\n             // float circDist = length(fragCoord - lightCenter);\n \n             // float circFactor = circDist / (feather * u_height + 1e-4);\n             // float heightAttenuation = exp(-u_heightFalloff * circFactor * circFactor);\n \n             float maxHeight = feather * u_height;\n             float heightFactor = clamp(xp / (maxHeight + 1e-4), 0.0, 1.0);\n             float heightAttenuation = 1.0 - pow(heightFactor, u_heightFalloff);\n             float cond = step(maxHeight, xp);\n             float overDistance = (xp - maxHeight) / feather * cond;\n             heightAttenuation *= exp(-overDistance * 3.0);\n \n             // 9. \u5f3a\u5ea6\u8ba1\u7b97\uff08\u5408\u5e76\u591a\u6b21\u4e58\u6cd5\uff09\n             float intensity = edgeMask * radial * heightAttenuation * axial;\n             intensity *= smoothstep(0.0, 0.03 * feather, xp);\n \n             float3 glowColor = mix(u_startColor, u_endColor, heightFactor) * TO_POINT;\n             return half4(glowColor* intensity, intensity * alpha1 * u_alpha);\n         }\n \n         float max3(float3 v) {\n             return max(max(v.r, v.g), v.b);\n         }\n \n           // \u7ed9 BlendMode.PLUS \u4f7f\u7528\uff1a\u4fdd\u7559\u5149\u80fd\u91cf\uff0c\u540c\u65f6\u4fdd\u8bc1 rgb <= alpha\n         float4 premulForAdditiveBlend(float4 c) {\n             c.rgb = clamp(c.rgb, 0.0, 1.0);\n             c.a = clamp(max(c.a, max3(c.rgb)), 0.0, 1.0);\n             return c;\n         }\n \n         half4 main(float2 fragCoord) {\n             // 1. \u63d0\u524d\u8bfb\u53d6\u6240\u6709 uniform\uff0c\u51cf\u5c11\u91cd\u590d\u8bbf\u95ee\n             float u_process = u_progressHeightParams.x;\n             float u_rectWidth = u_progressHeightParams.y;\n \n             float u_alpha1 = u_alphaParams.x;\n             float u_alpha2 = u_alphaParams.y;\n \n             float coneK = u_coneParams.x;\n             float second_coneK = u_coneParams.y;\n \n             float u_lightBlendMode = u_miscParams.x;\n             float is_RTL = u_miscParams.y;\n \n             // 2. \u8ba1\u7b97\u50cf\u7d20\u5750\u6807\u548c\u5149\u6e90\u4f4d\u7f6e\n             float2 pixelPos = fragCoord - u_resolution * 0.5;\n             float spotX = (u_process - 0.5) * u_rectWidth;\n             float2 q = pixelPos - float2(spotX, 0.0);\n \n             // 3. RTL \u5904\u7406\uff1a\u5408\u5e76\u5230\u4e00\u6b21\u8ba1\u7b97\n             q.x *= 1.0 - 2.0 * is_RTL;  // \u66ff\u4ee3 mix(q.x, -q.x, is_RTL)\n \n \n             float4 blend_color = float4(0.0);\n             float4 bloom_color = getBloom(q, coneK, u_alpha1, fragCoord);\n             // vec4 bloom_color2 = bloom_color;\n             float4 bloom_color2 = getBloom(q, second_coneK, u_alpha2, fragCoord);\n \n             float4 base = bloom_color;\n             float4 blend = bloom_color2;\n             blend_color.rgb = blendPlusLighter(base.rgb, blend.rgb);\n             blend_color.a = base.a * (1.0 - blend.a) + blend.a;\n \n             float percent = abs(blend.a - base.a) / blend_color.a;\n             float mix_bg = step(blend.a, base.a) * percent;\n             float mix_fg = step(base.a, blend.a) * percent;\n             blend_color.rgb = mix(blend_color.rgb, base.rgb, mix_bg);\n             blend_color.rgb = mix(blend_color.rgb, blend.rgb, mix_fg);\n \n             float4 final_color = mix(blend_color, float4(0.0), step(0.0,q.x));\n \n             // premultiplied alpha\n             return premulForAdditiveBlend(final_color);\n         }\n         "

.field public static final Companion:Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams$Companion;


# instance fields
.field private alpha:F

.field private alpha1:F

.field private alpha2:F

.field private anti:F

.field private axialFalloffValue:F

.field private coneKValue:F

.field private density:F

.field private dirtyAlphaParams:Z

.field private dirtyBasicParams:Z

.field private dirtyConeParams:Z

.field private dirtyEndColor:Z

.field private dirtyMiscParams:Z

.field private dirtyProgressHeightParams:Z

.field private dirtyResolution:Z

.field private dirtyStartColor:Z

.field private endColor:[F

.field private height:F

.field private heightFalloff:F

.field private isRTL:F

.field private lightBlendMode:F

.field private process:F

.field private radialFalloffValue:F

.field private rectWidth:F

.field private resolution:[F

.field private final runtimeShader:Landroid/graphics/RuntimeShader;

.field private secondConeK:F

.field private spotRadius:F

.field private startColor:[F

.field private threshold:F

.field private w0Value:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->Companion:Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "\n         // @Vec2(u_resolution, 1.0) = [800, 600]\n         uniform float2 u_resolution;\n \n         // @Vec3(u_startColor, 0.01) = [1.0, 1.0, 1.0]\n         uniform float3 u_startColor;\n         // @Vec3(u_endColor, 0.01) = [1.0, 1.0, 1.0]\n         uniform float3 u_endColor;\n \n         // Group 1: Progress & Height Parameters\n         // @Vec4(u_progressHeightParams) = [process, rectWidth, height, heightFalloff]\n         uniform float4 u_progressHeightParams;\n \n         // Group 2: Basic Parameters\n         // @Vec4(u_basicParams) = [density, alpha, anti, threshold]\n         uniform float4 u_basicParams;\n \n         // Group 3: Alpha & Spot Parameters\n         // @Vec4(u_alphaParams) = [alpha1, alpha2, w0, spotRadius]\n         uniform float4 u_alphaParams;\n \n         // Group 4: Cone & Falloff Parameters\n         // @Vec4(u_coneParams) = [coneK, second_coneK, axialFalloff, radialFalloff]\n         uniform float4 u_coneParams;\n \n         // Group 5: Misc Parameters\n         // @Vec4(u_miscParams) = [lightBlendMode, is_RTL, reserved, reserved]\n         uniform float4 u_miscParams;\n \n         const float TO_POINT = 0.003921;  // 1.0 / 255.0\n \n         float3 blendPlusLighter(float3 base, float3 blend) {\n             return min(float3(1.0), base + blend);\n         }\n         float4 getBloom(float2 q, float coneK, float alpha1, float2 fragCoord) {\n             // 4. \u5149\u8f74\u8ddd\u79bb\u548c\u5706\u5f62\u8870\u51cf\u8ba1\u7b97\uff08\u63d0\u524d\u8ba1\u7b97\u5171\u7528\u503c\uff09\n             float u_height = u_progressHeightParams.z;\n             float u_heightFalloff = u_progressHeightParams.w;\n             float u_alpha = u_basicParams.y;\n             float w0 = u_alphaParams.z;\n             float u_spotRadius = u_alphaParams.w;\n             float radialFalloff = u_coneParams.w;\n             float axialFalloff = u_coneParams.z;\n             float u_rectWidth = u_progressHeightParams.y;\n             float u_process = u_progressHeightParams.x;\n \n             float xp = max(-q.x, 0.0);\n             float feather = u_spotRadius;\n             float w0_px = w0 * feather;\n \n             // 5. \u5149\u9525\u5bbd\u5ea6\uff08\u53bb\u9664\u4e0d\u5fc5\u8981\u7684 step + mix \u5206\u652f\uff09\n             float wCone = coneK * xp + w0_px;\n             float w = mix(w0_px, wCone, step(0.0, xp));  // \u7b80\u5316\u6761\u4ef6\u5206\u652f\n \n             // 6. \u8fb9\u7f18\u906e\u7f69\n             float abs_y = abs(q.y);\n             float d = abs_y - w;\n             float edgeMask = 1.0 - smoothstep(0.0, feather * 2.0, d);\n \n             // 7. \u5f84\u5411\u8870\u51cf\uff08\u5408\u5e76\u9664\u6cd5\u548c exp\uff09\n             float rNorm = abs_y / (w + 1e-4);\n             float radial = exp(-radialFalloff * rNorm * rNorm);\n \n             // \u8f74\u5411\u8870\u51cf\uff08\u57fa\u4e8e\u50cf\u7d20\u8ddd\u79bb\uff0c\u4f7f\u7528 spotRadius \u5f52\u4e00\u5316\uff09\n             float xpNorm = xp / feather;  // \u5f52\u4e00\u5316\u5230 0-1 \u8303\u56f4\n             float axial = exp(-axialFalloff * xpNorm);\n \n             // 8. \u9ad8\u5ea6\u8870\u51cf\uff08\u9884\u8ba1\u7b97\u516c\u5171\u90e8\u5206\uff09\n             // float2 lightCenter = float2(u_rectWidth * u_process + feather * 0.5, u_resolution.y * 0.5);   // check it\n             // float circDist = length(fragCoord - lightCenter);\n \n             // float circFactor = circDist / (feather * u_height + 1e-4);\n             // float heightAttenuation = exp(-u_heightFalloff * circFactor * circFactor);\n \n             float maxHeight = feather * u_height;\n             float heightFactor = clamp(xp / (maxHeight + 1e-4), 0.0, 1.0);\n             float heightAttenuation = 1.0 - pow(heightFactor, u_heightFalloff);\n             float cond = step(maxHeight, xp);\n             float overDistance = (xp - maxHeight) / feather * cond;\n             heightAttenuation *= exp(-overDistance * 3.0);\n \n             // 9. \u5f3a\u5ea6\u8ba1\u7b97\uff08\u5408\u5e76\u591a\u6b21\u4e58\u6cd5\uff09\n             float intensity = edgeMask * radial * heightAttenuation * axial;\n             intensity *= smoothstep(0.0, 0.03 * feather, xp);\n \n             float3 glowColor = mix(u_startColor, u_endColor, heightFactor) * TO_POINT;\n             return half4(glowColor* intensity, intensity * alpha1 * u_alpha);\n         }\n \n         float max3(float3 v) {\n             return max(max(v.r, v.g), v.b);\n         }\n \n           // \u7ed9 BlendMode.PLUS \u4f7f\u7528\uff1a\u4fdd\u7559\u5149\u80fd\u91cf\uff0c\u540c\u65f6\u4fdd\u8bc1 rgb <= alpha\n         float4 premulForAdditiveBlend(float4 c) {\n             c.rgb = clamp(c.rgb, 0.0, 1.0);\n             c.a = clamp(max(c.a, max3(c.rgb)), 0.0, 1.0);\n             return c;\n         }\n \n         half4 main(float2 fragCoord) {\n             // 1. \u63d0\u524d\u8bfb\u53d6\u6240\u6709 uniform\uff0c\u51cf\u5c11\u91cd\u590d\u8bbf\u95ee\n             float u_process = u_progressHeightParams.x;\n             float u_rectWidth = u_progressHeightParams.y;\n \n             float u_alpha1 = u_alphaParams.x;\n             float u_alpha2 = u_alphaParams.y;\n \n             float coneK = u_coneParams.x;\n             float second_coneK = u_coneParams.y;\n \n             float u_lightBlendMode = u_miscParams.x;\n             float is_RTL = u_miscParams.y;\n \n             // 2. \u8ba1\u7b97\u50cf\u7d20\u5750\u6807\u548c\u5149\u6e90\u4f4d\u7f6e\n             float2 pixelPos = fragCoord - u_resolution * 0.5;\n             float spotX = (u_process - 0.5) * u_rectWidth;\n             float2 q = pixelPos - float2(spotX, 0.0);\n \n             // 3. RTL \u5904\u7406\uff1a\u5408\u5e76\u5230\u4e00\u6b21\u8ba1\u7b97\n             q.x *= 1.0 - 2.0 * is_RTL;  // \u66ff\u4ee3 mix(q.x, -q.x, is_RTL)\n \n \n             float4 blend_color = float4(0.0);\n             float4 bloom_color = getBloom(q, coneK, u_alpha1, fragCoord);\n             // vec4 bloom_color2 = bloom_color;\n             float4 bloom_color2 = getBloom(q, second_coneK, u_alpha2, fragCoord);\n \n             float4 base = bloom_color;\n             float4 blend = bloom_color2;\n             blend_color.rgb = blendPlusLighter(base.rgb, blend.rgb);\n             blend_color.a = base.a * (1.0 - blend.a) + blend.a;\n \n             float percent = abs(blend.a - base.a) / blend_color.a;\n             float mix_bg = step(blend.a, base.a) * percent;\n             float mix_fg = step(base.a, blend.a) * percent;\n             blend_color.rgb = mix(blend_color.rgb, base.rgb, mix_bg);\n             blend_color.rgb = mix(blend_color.rgb, blend.rgb, mix_fg);\n \n             float4 final_color = mix(blend_color, float4(0.0), step(0.0,q.x));\n \n             // premultiplied alpha\n             return premulForAdditiveBlend(final_color);\n         }\n         "

    .line 5
    .line 6
    invoke-static {v0}, Lv5/h;->a(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->runtimeShader:Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->resolution:[F

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyResolution:Z

    .line 22
    .line 23
    const/high16 v1, 0x40400000    # 3.0f

    .line 24
    .line 25
    iput v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->density:F

    .line 26
    .line 27
    const v1, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    iput v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->alpha:F

    .line 31
    .line 32
    const/high16 v1, 0x40000000    # 2.0f

    .line 33
    .line 34
    iput v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->anti:F

    .line 35
    .line 36
    const/high16 v1, 0x3f000000    # 0.5f

    .line 37
    .line 38
    iput v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->threshold:F

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyBasicParams:Z

    .line 41
    .line 42
    iput v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->process:F

    .line 43
    .line 44
    const/high16 v1, 0x441c0000    # 624.0f

    .line 45
    .line 46
    iput v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->rectWidth:F

    .line 47
    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iput v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->height:F

    .line 51
    .line 52
    iput v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->heightFalloff:F

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyProgressHeightParams:Z

    .line 55
    .line 56
    iput v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->alpha1:F

    .line 57
    .line 58
    iput v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->alpha2:F

    .line 59
    .line 60
    const v2, 0x3a83126f    # 0.001f

    .line 61
    .line 62
    .line 63
    iput v2, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->w0Value:F

    .line 64
    .line 65
    const/high16 v2, 0x44160000    # 600.0f

    .line 66
    .line 67
    iput v2, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->spotRadius:F

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyAlphaParams:Z

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    new-array v3, v2, [F

    .line 73
    .line 74
    fill-array-data v3, :array_1

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->startColor:[F

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyStartColor:Z

    .line 80
    .line 81
    new-array v2, v2, [F

    .line 82
    .line 83
    fill-array-data v2, :array_2

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->endColor:[F

    .line 87
    .line 88
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyEndColor:Z

    .line 89
    .line 90
    const v2, 0x3e9eb852    # 0.31f

    .line 91
    .line 92
    .line 93
    iput v2, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->coneKValue:F

    .line 94
    .line 95
    iput v2, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->secondConeK:F

    .line 96
    .line 97
    const v2, 0x3f866666    # 1.05f

    .line 98
    .line 99
    .line 100
    iput v2, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->axialFalloffValue:F

    .line 101
    .line 102
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 103
    .line 104
    iput v2, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->radialFalloffValue:F

    .line 105
    .line 106
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyConeParams:Z

    .line 107
    .line 108
    iput v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->lightBlendMode:F

    .line 109
    .line 110
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyMiscParams:Z

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->flushIfDirty(Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 4
        0x44480000    # 800.0f
        0x44160000    # 600.0f
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_1
    .array-data 4
        0x437f0000    # 255.0f
        0x437f0000    # 255.0f
        0x437f0000    # 255.0f
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_2
    .array-data 4
        0x437f0000    # 255.0f
        0x437f0000    # 255.0f
        0x437f0000    # 255.0f
    .end array-data
.end method


# virtual methods
.method public flushIfDirty(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyResolution:Z

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->getRuntimeShader()Landroid/graphics/RuntimeShader;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->resolution:[F

    .line 14
    .line 15
    aget v4, v3, v1

    .line 16
    .line 17
    aget v3, v3, v0

    .line 18
    .line 19
    const-string v5, "u_resolution"

    .line 20
    .line 21
    invoke-static {v2, v5, v4, v3}, Lv5/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyResolution:Z

    .line 25
    .line 26
    :cond_1
    const/4 v2, 0x2

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyStartColor:Z

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->getRuntimeShader()Landroid/graphics/RuntimeShader;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->startColor:[F

    .line 38
    .line 39
    aget v5, v4, v1

    .line 40
    .line 41
    aget v6, v4, v0

    .line 42
    .line 43
    aget v4, v4, v2

    .line 44
    .line 45
    const-string v7, "u_startColor"

    .line 46
    .line 47
    invoke-static {v3, v7, v5, v6, v4}, Lee/a;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFF)V

    .line 48
    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyStartColor:Z

    .line 51
    .line 52
    :cond_3
    if-nez p1, :cond_4

    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyEndColor:Z

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->getRuntimeShader()Landroid/graphics/RuntimeShader;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->endColor:[F

    .line 63
    .line 64
    aget v5, v4, v1

    .line 65
    .line 66
    aget v0, v4, v0

    .line 67
    .line 68
    aget v2, v4, v2

    .line 69
    .line 70
    const-string v4, "u_endColor"

    .line 71
    .line 72
    invoke-static {v3, v4, v5, v0, v2}, Lee/a;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFF)V

    .line 73
    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyEndColor:Z

    .line 76
    .line 77
    :cond_5
    if-nez p1, :cond_6

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyProgressHeightParams:Z

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    :cond_6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->getRuntimeShader()Landroid/graphics/RuntimeShader;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget v4, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->process:F

    .line 88
    .line 89
    iget v5, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->rectWidth:F

    .line 90
    .line 91
    iget v6, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->height:F

    .line 92
    .line 93
    iget v7, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->heightFalloff:F

    .line 94
    .line 95
    const-string v3, "u_progressHeightParams"

    .line 96
    .line 97
    invoke-static/range {v2 .. v7}, Lee/b;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 98
    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyProgressHeightParams:Z

    .line 101
    .line 102
    :cond_7
    if-nez p1, :cond_8

    .line 103
    .line 104
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyBasicParams:Z

    .line 105
    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    :cond_8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->getRuntimeShader()Landroid/graphics/RuntimeShader;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget v4, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->density:F

    .line 113
    .line 114
    iget v5, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->alpha:F

    .line 115
    .line 116
    iget v6, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->anti:F

    .line 117
    .line 118
    iget v7, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->threshold:F

    .line 119
    .line 120
    const-string v3, "u_basicParams"

    .line 121
    .line 122
    invoke-static/range {v2 .. v7}, Lee/b;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 123
    .line 124
    .line 125
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyBasicParams:Z

    .line 126
    .line 127
    :cond_9
    if-nez p1, :cond_a

    .line 128
    .line 129
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyAlphaParams:Z

    .line 130
    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    :cond_a
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->getRuntimeShader()Landroid/graphics/RuntimeShader;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget v4, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->alpha1:F

    .line 138
    .line 139
    iget v5, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->alpha2:F

    .line 140
    .line 141
    iget v6, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->w0Value:F

    .line 142
    .line 143
    iget v7, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->spotRadius:F

    .line 144
    .line 145
    const-string v3, "u_alphaParams"

    .line 146
    .line 147
    invoke-static/range {v2 .. v7}, Lee/b;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 148
    .line 149
    .line 150
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyAlphaParams:Z

    .line 151
    .line 152
    :cond_b
    if-nez p1, :cond_c

    .line 153
    .line 154
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyConeParams:Z

    .line 155
    .line 156
    if-eqz v0, :cond_d

    .line 157
    .line 158
    :cond_c
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->getRuntimeShader()Landroid/graphics/RuntimeShader;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget v4, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->coneKValue:F

    .line 163
    .line 164
    iget v5, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->secondConeK:F

    .line 165
    .line 166
    iget v6, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->axialFalloffValue:F

    .line 167
    .line 168
    iget v7, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->radialFalloffValue:F

    .line 169
    .line 170
    const-string v3, "u_coneParams"

    .line 171
    .line 172
    invoke-static/range {v2 .. v7}, Lee/b;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 173
    .line 174
    .line 175
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyConeParams:Z

    .line 176
    .line 177
    :cond_d
    if-nez p1, :cond_f

    .line 178
    .line 179
    iget-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyMiscParams:Z

    .line 180
    .line 181
    if-eqz p1, :cond_e

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_e
    return-void

    .line 185
    :cond_f
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->getRuntimeShader()Landroid/graphics/RuntimeShader;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget v4, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->lightBlendMode:F

    .line 190
    .line 191
    iget v5, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->isRTL:F

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    const-string v3, "u_miscParams"

    .line 196
    .line 197
    invoke-static/range {v2 .. v7}, Lee/b;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 198
    .line 199
    .line 200
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyMiscParams:Z

    .line 201
    .line 202
    return-void
.end method

.method public final getAlpha1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->alpha1:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAlpha2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->alpha2:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAxialFalloff()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->axialFalloffValue:F

    .line 2
    .line 3
    return p0
.end method

.method public final getConeK()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->coneKValue:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->height:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHeightFalloff()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->heightFalloff:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLightBlendMode()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->lightBlendMode:F

    .line 2
    .line 3
    return p0
.end method

.method public final getProcess()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->process:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRadialFalloff()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->radialFalloffValue:F

    .line 2
    .line 3
    return p0
.end method

.method public getRuntimeShader()Landroid/graphics/RuntimeShader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->runtimeShader:Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSecondConeK()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->secondConeK:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSpotRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->spotRadius:F

    .line 2
    .line 3
    return p0
.end method

.method public final getThreshold()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->threshold:F

    .line 2
    .line 3
    return p0
.end method

.method public final getUniformArray(Ljava/lang/String;)[F
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x1042ebd2

    .line 11
    .line 12
    .line 13
    const-string v2, "copyOf(...)"

    .line 14
    .line 15
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    const v1, 0x65b062b6

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const v1, 0x65bdd22b

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "u_startColor"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->startColor:[F

    .line 38
    .line 39
    array-length p1, p0

    .line 40
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    const-string v0, "u_resolution"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->resolution:[F

    .line 58
    .line 59
    array-length p1, p0

    .line 60
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    const-string v0, "u_endColor"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    :goto_0
    const/4 p0, 0x0

    .line 77
    new-array p0, p0, [F

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->endColor:[F

    .line 81
    .line 82
    array-length p1, p0

    .line 83
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method

.method public final getW0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->w0Value:F

    .line 2
    .line 3
    return p0
.end method

.method public isSupported()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/seekbar/shader/BaseShaderInterface$DefaultImpls;->isSupported(Lcom/coui/appcompat/seekbar/shader/BaseShaderInterface;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final setAlpha(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lnu/h;->i(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->alpha:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyBasicParams:Z

    .line 12
    .line 13
    return-void
.end method

.method public final setAlpha1(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lnu/h;->i(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->alpha1:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyAlphaParams:Z

    .line 12
    .line 13
    return-void
.end method

.method public final setAlpha2(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lnu/h;->i(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->alpha2:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyAlphaParams:Z

    .line 12
    .line 13
    return-void
.end method

.method public final setAnti(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x41200000    # 10.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lnu/h;->i(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->anti:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyBasicParams:Z

    .line 12
    .line 13
    return-void
.end method

.method public final setAxialFalloff(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x40400000    # 3.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lnu/h;->i(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->axialFalloffValue:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyConeParams:Z

    .line 12
    .line 13
    return-void
.end method

.method public final setConeK(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lnu/h;->i(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->coneKValue:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyConeParams:Z

    .line 12
    .line 13
    return-void
.end method

.method public final setDensity(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x41200000    # 10.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lnu/h;->i(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->density:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyBasicParams:Z

    .line 12
    .line 13
    return-void
.end method

.method public final setEndColor(FFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->endColor:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x437f0000    # 255.0f

    .line 5
    .line 6
    invoke-static {p1, v1, v2}, Lnu/h;->i(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v3, 0x0

    .line 11
    aput p1, v0, v3

    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->endColor:[F

    .line 14
    .line 15
    invoke-static {p2, v1, v2}, Lnu/h;->i(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x1

    .line 20
    aput p2, p1, v0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->endColor:[F

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-static {p3, v1, v2}, Lnu/h;->i(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    aput p3, p1, p2

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyEndColor:Z

    .line 32
    .line 33
    return-void
.end method

.method public final setHeight(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x40000000    # 2.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lnu/h;->i(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->height:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyProgressHeightParams:Z

    .line 12
    .line 13
    return-void
.end method

.method public final setHeightFalloff(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x40a00000    # 5.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lnu/h;->i(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->heightFalloff:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyProgressHeightParams:Z

    .line 12
    .line 13
    return-void
.end method

.method public final setLightBlendMode(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-static {p1, v0, v1}, Lnu/h;->j(III)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->lightBlendMode:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyMiscParams:Z

    .line 12
    .line 13
    return-void
.end method

.method public final setProcess(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->process:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyProgressHeightParams:Z

    .line 5
    .line 6
    return-void
.end method

.method public final setRadialFalloff(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x40400000    # 3.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lnu/h;->i(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->radialFalloffValue:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyConeParams:Z

    .line 12
    .line 13
    return-void
.end method

.method public final setRectWidth(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->rectWidth:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyProgressHeightParams:Z

    .line 11
    .line 12
    return-void
.end method

.method public final setResolution(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->resolution:[F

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
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyResolution:Z

    .line 10
    .line 11
    return-void
.end method

.method public final setRtl(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->isRTL:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyMiscParams:Z

    .line 5
    .line 6
    return-void
.end method

.method public final setSecondConeK(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lnu/h;->i(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->secondConeK:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyConeParams:Z

    .line 12
    .line 13
    return-void
.end method

.method public final setSpotRadius(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lnu/h;->i(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->spotRadius:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyAlphaParams:Z

    .line 13
    .line 14
    return-void
.end method

.method public final setStartColor(FFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->startColor:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x437f0000    # 255.0f

    .line 5
    .line 6
    invoke-static {p1, v1, v2}, Lnu/h;->i(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v3, 0x0

    .line 11
    aput p1, v0, v3

    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->startColor:[F

    .line 14
    .line 15
    invoke-static {p2, v1, v2}, Lnu/h;->i(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x1

    .line 20
    aput p2, p1, v0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->startColor:[F

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-static {p3, v1, v2}, Lnu/h;->i(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    aput p3, p1, p2

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyStartColor:Z

    .line 32
    .line 33
    return-void
.end method

.method public final setThreshold(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lnu/h;->i(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->threshold:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyBasicParams:Z

    .line 12
    .line 13
    return-void
.end method

.method public final setUniformByName(Ljava/lang/String;F)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "u_threshold"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setThreshold(F)V

    return-void

    .line 3
    :sswitch_1
    const-string v0, "u_process"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setProcess(F)V

    return-void

    .line 5
    :sswitch_2
    const-string v0, "axialFalloff"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setAxialFalloff(F)V

    return-void

    .line 7
    :sswitch_3
    const-string v0, "coneK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setConeK(F)V

    return-void

    .line 9
    :sswitch_4
    const-string v0, "Anti"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    .line 10
    :cond_4
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setAnti(F)V

    return-void

    .line 11
    :sswitch_5
    const-string v0, "w0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    .line 12
    :cond_5
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setW0(F)V

    return-void

    .line 13
    :sswitch_6
    const-string v0, "u_rectWidth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    .line 14
    :cond_6
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setRectWidth(F)V

    return-void

    .line 15
    :sswitch_7
    const-string v0, "u_spotRadius"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    .line 16
    :cond_7
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setSpotRadius(F)V

    return-void

    .line 17
    :sswitch_8
    const-string v0, "second_coneK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    .line 18
    :cond_8
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setSecondConeK(F)V

    return-void

    .line 19
    :sswitch_9
    const-string v0, "u_alpha"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    .line 20
    :cond_9
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setAlpha(F)V

    return-void

    .line 21
    :sswitch_a
    const-string v0, "u_height"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    .line 22
    :cond_a
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setHeight(F)V

    return-void

    .line 23
    :sswitch_b
    const-string v0, "u_alpha2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    .line 24
    :cond_b
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setAlpha2(F)V

    return-void

    .line 25
    :sswitch_c
    const-string v0, "u_alpha1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    .line 26
    :cond_c
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setAlpha1(F)V

    return-void

    .line 27
    :sswitch_d
    const-string v0, "u_density"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    .line 28
    :cond_d
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setDensity(F)V

    return-void

    .line 29
    :sswitch_e
    const-string v0, "radialFalloff"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    .line 30
    :cond_e
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setRadialFalloff(F)V

    return-void

    .line 31
    :sswitch_f
    const-string v0, "u_heightFalloff"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_0

    .line 32
    :cond_f
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setHeightFalloff(F)V

    return-void

    .line 33
    :sswitch_10
    const-string v0, "u_lightBlendMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    :goto_0
    return-void

    :cond_10
    float-to-int p1, p2

    .line 34
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setLightBlendMode(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f1d29d8 -> :sswitch_10
        -0x634b815d -> :sswitch_f
        -0x6056430b -> :sswitch_e
        -0x539d08e2 -> :sswitch_d
        -0x38fa0663 -> :sswitch_c
        -0x38fa0662 -> :sswitch_b
        -0x2d6defcf -> :sswitch_a
        -0x2b20d6ec -> :sswitch_9
        -0x16714a03 -> :sswitch_8
        -0xb9a0dc2 -> :sswitch_7
        -0x9f2e108 -> :sswitch_6
        0xe99 -> :sswitch_5
        0x1f3782 -> :sswitch_4
        0x5a73588 -> :sswitch_3
        0xb2ece97 -> :sswitch_2
        0x3d6380a5 -> :sswitch_1
        0x57a89121 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setUniformByName(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const-string v0, "is_RTL"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setRtl(F)V

    :cond_1
    return-void
.end method

.method public final setUniformByName(Ljava/lang/String;[F)V
    .locals 6

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x1042ebd2

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v0, v1, :cond_4

    const v1, 0x65b062b6

    if-eq v0, v1, :cond_2

    const v1, 0x65bdd22b

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "u_startColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 37
    :cond_1
    array-length p1, p2

    if-lt p1, v2, :cond_6

    aget p1, p2, v5

    aget v0, p2, v4

    aget p2, p2, v3

    invoke-virtual {p0, p1, v0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setStartColor(FFF)V

    return-void

    .line 38
    :cond_2
    const-string v0, "u_resolution"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 39
    :cond_3
    array-length p1, p2

    if-lt p1, v3, :cond_6

    aget p1, p2, v5

    aget p2, p2, v4

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setResolution(FF)V

    return-void

    .line 40
    :cond_4
    const-string v0, "u_endColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 41
    :cond_5
    array-length p1, p2

    if-lt p1, v2, :cond_6

    aget p1, p2, v5

    aget v0, p2, v4

    aget p2, p2, v3

    invoke-virtual {p0, p1, v0, p2}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setEndColor(FFF)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final setW0(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x3dcccccd    # 0.1f

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lnu/h;->i(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->w0Value:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->dirtyAlphaParams:Z

    .line 13
    .line 14
    return-void
.end method
