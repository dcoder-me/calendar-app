.class public final Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
.super Ljava/lang/Object;
.source "COUISpotLightEffect.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$Companion;,
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;,
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;,
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;,
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;,
        Lcom/coui/appcompat/spotlight/COUISpotLightEffect$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 w2\u00020\u0001:\u0005wxyz{B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\u0017\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0013J\u000f\u0010\u001c\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0010J\u0017\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0013J\u001f\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010%\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0007\u0010\u000cJ\r\u0010,\u001a\u00020\u0008\u00a2\u0006\u0004\u0008,\u0010\u000cJ\r\u0010-\u001a\u00020\u0006\u00a2\u0006\u0004\u0008-\u0010\u0015J\u001d\u00100\u001a\u00020\u00002\u0006\u0010.\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u000e\u00a2\u0006\u0004\u00080\u00101J\u001d\u00102\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u000e\u00a2\u0006\u0004\u00082\u00101J%\u00106\u001a\u00020\u00002\u0006\u00103\u001a\u00020\u000e2\u0006\u00104\u001a\u00020\u000e2\u0006\u00105\u001a\u00020\u000e\u00a2\u0006\u0004\u00086\u00107J\u0017\u00109\u001a\u00020\u00002\u0006\u00108\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010;\u001a\u00020\u00002\u0006\u00108\u001a\u00020\u0006\u00a2\u0006\u0004\u0008;\u0010:J\u001d\u0010<\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008<\u0010=J\u001d\u0010@\u001a\u00020\u00002\u0006\u0010>\u001a\u00020\u000e2\u0006\u0010?\u001a\u00020\u000e\u00a2\u0006\u0004\u0008@\u00101J\u001d\u0010C\u001a\u00020\u00002\u0006\u0010A\u001a\u00020\u000e2\u0006\u0010B\u001a\u00020\u000e\u00a2\u0006\u0004\u0008C\u00101J\u0015\u0010E\u001a\u00020\u00002\u0006\u0010D\u001a\u00020\u000e\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010G\u001a\u00020\u00002\u0006\u0010D\u001a\u00020\u000e\u00a2\u0006\u0004\u0008G\u0010FJ\r\u0010H\u001a\u00020\u0008\u00a2\u0006\u0004\u0008H\u0010\u000cJ\u0015\u0010K\u001a\u00020\u00082\u0006\u0010J\u001a\u00020I\u00a2\u0006\u0004\u0008K\u0010LJ\u0015\u0010N\u001a\u00020\u00002\u0006\u0010M\u001a\u00020\u000e\u00a2\u0006\u0004\u0008N\u0010FJ\u0015\u0010P\u001a\u00020\u00002\u0006\u0010O\u001a\u00020\u000e\u00a2\u0006\u0004\u0008P\u0010FJ\u0015\u0010R\u001a\u00020\u00002\u0006\u0010Q\u001a\u00020\u000e\u00a2\u0006\u0004\u0008R\u0010FR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010SR\u0014\u0010U\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010X\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010Z\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010YR\u0018\u0010[\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010YR\u0018\u0010\\\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010^\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010`\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010_R\u0016\u0010a\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010c\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010bR\u0016\u0010d\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010bR\u0016\u0010e\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010bR\u0016\u0010f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010bR\u0016\u0010g\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010bR\u0016\u0010h\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010bR\u0016\u0010i\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010bR\u0016\u0010j\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010bR\u0016\u0010k\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010bR\u0016\u0010l\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010bR$\u0010n\u001a\u0004\u0018\u00010m8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010q\"\u0004\u0008r\u0010sR\u0016\u0010u\u001a\u00020t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010v\u00a8\u0006|"
    }
    d2 = {
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;",
        "mListener",
        "<init>",
        "(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;)V",
        "",
        "glow",
        "Lkotlin/w;",
        "animate",
        "(Z)V",
        "ensureGlowAnimation",
        "()V",
        "ensureFollowHandAnimation",
        "",
        "getProgress",
        "()F",
        "progress",
        "setProgress",
        "(F)V",
        "spotLightOutOfBounds",
        "()Z",
        "animT",
        "normalizedProgressScope",
        "(F)F",
        "getPositionX",
        "x",
        "setPositionX",
        "getPositionY",
        "y",
        "setPositionY",
        "animateToPosition",
        "(FF)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;",
        "type",
        "getParamsByType",
        "(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)V",
        "isNightMode",
        "(Landroid/content/Context;)Z",
        "Landroid/graphics/RuntimeShader;",
        "getRuntimeShader",
        "()Landroid/graphics/RuntimeShader;",
        "extinguish",
        "isOpaque",
        "width",
        "height",
        "setResolution",
        "(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "setLightPosition",
        "r",
        "g",
        "b",
        "setLightColor",
        "(FFF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "enable",
        "setEnableHDR",
        "(Z)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "setEnableMovingAnimation",
        "setSpotLightType",
        "(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "startIntensity",
        "endIntensity",
        "setIntensityRange",
        "startRadius",
        "endRadius",
        "setRadiusRange",
        "strength",
        "setAmbientStrength",
        "(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;",
        "setDiffuseStrength",
        "cancel",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;",
        "listener",
        "setSpotLightProgressScopeListener",
        "(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;)V",
        "dither",
        "setDitherN",
        "noise",
        "setNoise",
        "lightHeight",
        "setLightHeight",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;",
        "Lcom/coui/appcompat/spotlight/SpotLightShader;",
        "mShader",
        "Lcom/coui/appcompat/spotlight/SpotLightShader;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mGlowAnimation",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mFollowHandXAnimation",
        "mFollowHandYAnimation",
        "mProgressScopeListener",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;",
        "mIsExtinguishAnimation",
        "Z",
        "mMoveAnimation",
        "mProgress",
        "F",
        "mCurrentRadius",
        "mPositionX",
        "mPositionY",
        "mWidth",
        "mHeight",
        "mStartIntensity",
        "mEndIntensity",
        "mStartRadius",
        "mEndRadius",
        "mDiffuseExtinguishExtraRadius",
        "Landroid/graphics/BlendMode;",
        "blendMode",
        "Landroid/graphics/BlendMode;",
        "getBlendMode",
        "()Landroid/graphics/BlendMode;",
        "setBlendMode",
        "(Landroid/graphics/BlendMode;)V",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;",
        "mParams",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;",
        "Companion",
        "OnSpotLightIntensityChangedListener",
        "OnSpotLightProgressScopeListener",
        "SpotLightParams",
        "SpotLightType",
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
.field private static final CAPSULE_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final CAPSULE_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final CAPSULE_PARAMS_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final CAPSULE_PARAMS_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final CHIP_TAB_PARAMS_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final CHIP_TAB_PARAMS_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final CIRCLE_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final CIRCLE_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field public static final Companion:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$Companion;

.field private static final LIGHT_ANIMATION_RANGE:F = 10000.0f

.field private static final LIGHT_EXTINGUISH_BOUNCE:F = 0.0f

.field private static final LIGHT_EXTINGUISH_RESPONSE:F = 0.4f

.field private static final LIGHT_GLOW_BOUNCE:F = 0.0f

.field private static final LIGHT_GLOW_RESPONSE:F = 0.15f

.field private static final LIGHT_MOVE_BOUNCE:F = 0.15f

.field private static final LIGHT_MOVE_MIN_VISIBLE_CHANGE:F = 1.0E-4f

.field private static final LIGHT_MOVE_RESPONSE:F = 0.35f

.field private static final ROUNDRECT_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final ROUNDRECT_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final SWITCH_PARAMS_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final SWITCH_PARAMS_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_LARGE_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_LARGE_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_MEDIUM_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_MEDIUM_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_SMALL_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_SMALL_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_OPAQUE_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_LARGE_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_LARGE_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_SMALL_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_SMALL_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSLUCENT_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_MEDIUM_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_MEDIUM_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_WINDOW_MEDIUM_1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private static final TYPE_TRANSPARENT_WINDOW_SMALL_1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;


# instance fields
.field private blendMode:Landroid/graphics/BlendMode;

.field private mCurrentRadius:F

.field private mDiffuseExtinguishExtraRadius:F

.field private mEndIntensity:F

.field private mEndRadius:F

.field private mFollowHandXAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mFollowHandYAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mGlowAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mHeight:F

.field private mIsExtinguishAnimation:Z

.field private final mListener:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;

.field private mMoveAnimation:Z

.field private mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

.field private mPositionX:F

.field private mPositionY:F

.field private mProgress:F

.field private mProgressScopeListener:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;

.field private final mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

.field private mStartIntensity:F

.field private mStartRadius:F

.field private mWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->Companion:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$Companion;

    .line 8
    .line 9
    new-instance v2, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 10
    .line 11
    sget-object v4, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x0

    .line 15
    move-object v3, v4

    .line 16
    const/4 v4, 0x0

    .line 17
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/high16 v6, 0x42c80000    # 100.0f

    .line 20
    .line 21
    const/high16 v7, 0x43c80000    # 400.0f

    .line 22
    .line 23
    const/high16 v8, 0x42a00000    # 80.0f

    .line 24
    .line 25
    const v9, 0x3dcccccd    # 0.1f

    .line 26
    .line 27
    .line 28
    const/high16 v10, 0x3f000000    # 0.5f

    .line 29
    .line 30
    invoke-direct/range {v2 .. v12}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 31
    .line 32
    .line 33
    move-object v4, v3

    .line 34
    sput-object v2, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 35
    .line 36
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 37
    .line 38
    const/high16 v12, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const v13, 0x3e99999a    # 0.3f

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/high16 v6, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/high16 v7, 0x42c80000    # 100.0f

    .line 47
    .line 48
    const/high16 v8, 0x43fa0000    # 500.0f

    .line 49
    .line 50
    const/high16 v9, 0x43480000    # 200.0f

    .line 51
    .line 52
    const v10, 0x3ecccccd    # 0.4f

    .line 53
    .line 54
    .line 55
    const v11, 0x3ecccccd    # 0.4f

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 59
    .line 60
    .line 61
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 62
    .line 63
    new-instance v5, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 64
    .line 65
    sget-object v7, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    move-object v6, v7

    .line 70
    const/4 v7, 0x0

    .line 71
    const v8, 0x3e4ccccd    # 0.2f

    .line 72
    .line 73
    .line 74
    const/high16 v9, 0x42c80000    # 100.0f

    .line 75
    .line 76
    const/high16 v10, 0x44160000    # 600.0f

    .line 77
    .line 78
    const/high16 v11, 0x43480000    # 200.0f

    .line 79
    .line 80
    const v12, 0x3dcccccd    # 0.1f

    .line 81
    .line 82
    .line 83
    const/high16 v13, 0x3f000000    # 0.5f

    .line 84
    .line 85
    invoke-direct/range {v5 .. v15}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 86
    .line 87
    .line 88
    move-object v7, v6

    .line 89
    sput-object v5, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CIRCLE_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 90
    .line 91
    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 92
    .line 93
    const/high16 v15, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const v16, 0x3da3d70a    # 0.08f

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const v9, 0x3fa66666    # 1.3f

    .line 100
    .line 101
    .line 102
    const/high16 v10, 0x42c80000    # 100.0f

    .line 103
    .line 104
    const/high16 v11, 0x44160000    # 600.0f

    .line 105
    .line 106
    const/high16 v12, 0x42f00000    # 120.0f

    .line 107
    .line 108
    const v13, 0x3e4ccccd    # 0.2f

    .line 109
    .line 110
    .line 111
    const v14, 0x3e4ccccd    # 0.2f

    .line 112
    .line 113
    .line 114
    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 115
    .line 116
    .line 117
    move-object v0, v7

    .line 118
    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->ROUNDRECT_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 119
    .line 120
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const v6, 0x3f4ccccd    # 0.8f

    .line 126
    .line 127
    .line 128
    const/high16 v7, 0x42c80000    # 100.0f

    .line 129
    .line 130
    const/high16 v8, 0x43480000    # 200.0f

    .line 131
    .line 132
    const/high16 v9, 0x42c80000    # 100.0f

    .line 133
    .line 134
    const v10, 0x3dcccccd    # 0.1f

    .line 135
    .line 136
    .line 137
    const/high16 v11, 0x3f000000    # 0.5f

    .line 138
    .line 139
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 140
    .line 141
    .line 142
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->SWITCH_PARAMS_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 143
    .line 144
    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    const v9, 0x3e4ccccd    # 0.2f

    .line 151
    .line 152
    .line 153
    const/high16 v10, 0x42c80000    # 100.0f

    .line 154
    .line 155
    const/high16 v11, 0x44160000    # 600.0f

    .line 156
    .line 157
    const/high16 v12, 0x43480000    # 200.0f

    .line 158
    .line 159
    const v13, 0x3dcccccd    # 0.1f

    .line 160
    .line 161
    .line 162
    const/high16 v14, 0x3f000000    # 0.5f

    .line 163
    .line 164
    move-object v7, v0

    .line 165
    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 166
    .line 167
    .line 168
    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CHIP_TAB_PARAMS_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 169
    .line 170
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/high16 v6, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/high16 v7, 0x42c80000    # 100.0f

    .line 177
    .line 178
    const/high16 v8, 0x43c80000    # 400.0f

    .line 179
    .line 180
    const/high16 v9, 0x42a00000    # 80.0f

    .line 181
    .line 182
    const v10, 0x3dcccccd    # 0.1f

    .line 183
    .line 184
    .line 185
    const/high16 v11, 0x3f000000    # 0.5f

    .line 186
    .line 187
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 188
    .line 189
    .line 190
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 191
    .line 192
    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 193
    .line 194
    const v16, 0x3dcccccd    # 0.1f

    .line 195
    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    const v9, 0x3e19999a    # 0.15f

    .line 199
    .line 200
    .line 201
    const/high16 v10, 0x42c80000    # 100.0f

    .line 202
    .line 203
    const/high16 v11, 0x43fa0000    # 500.0f

    .line 204
    .line 205
    const/high16 v12, 0x43480000    # 200.0f

    .line 206
    .line 207
    const v13, 0x3ecccccd    # 0.4f

    .line 208
    .line 209
    .line 210
    const v14, 0x3ecccccd    # 0.4f

    .line 211
    .line 212
    .line 213
    move-object v7, v0

    .line 214
    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 215
    .line 216
    .line 217
    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 218
    .line 219
    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 220
    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const v9, 0x3e4ccccd    # 0.2f

    .line 224
    .line 225
    .line 226
    const/high16 v11, 0x44160000    # 600.0f

    .line 227
    .line 228
    const v13, 0x3dcccccd    # 0.1f

    .line 229
    .line 230
    .line 231
    const/high16 v14, 0x3f000000    # 0.5f

    .line 232
    .line 233
    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 234
    .line 235
    .line 236
    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CIRCLE_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 237
    .line 238
    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 239
    .line 240
    const/high16 v15, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const v16, 0x3ca3d70a    # 0.02f

    .line 243
    .line 244
    .line 245
    const v9, 0x3ecccccd    # 0.4f

    .line 246
    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    const/high16 v12, 0x42c80000    # 100.0f

    .line 250
    .line 251
    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 252
    .line 253
    .line 254
    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->ROUNDRECT_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 255
    .line 256
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    const/4 v13, 0x0

    .line 260
    const v6, 0x3f4ccccd    # 0.8f

    .line 261
    .line 262
    .line 263
    const/high16 v7, 0x42c80000    # 100.0f

    .line 264
    .line 265
    const/high16 v8, 0x43480000    # 200.0f

    .line 266
    .line 267
    const/high16 v9, 0x42c80000    # 100.0f

    .line 268
    .line 269
    const v10, 0x3dcccccd    # 0.1f

    .line 270
    .line 271
    .line 272
    const/high16 v11, 0x3f000000    # 0.5f

    .line 273
    .line 274
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 275
    .line 276
    .line 277
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->SWITCH_PARAMS_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 278
    .line 279
    new-instance v5, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 280
    .line 281
    sget-object v7, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 282
    .line 283
    const/4 v14, 0x0

    .line 284
    const/4 v15, 0x0

    .line 285
    move-object v6, v7

    .line 286
    const/4 v7, 0x0

    .line 287
    const v8, 0x3e99999a    # 0.3f

    .line 288
    .line 289
    .line 290
    const/high16 v10, 0x44160000    # 600.0f

    .line 291
    .line 292
    const/high16 v11, 0x43480000    # 200.0f

    .line 293
    .line 294
    const v12, 0x3dcccccd    # 0.1f

    .line 295
    .line 296
    .line 297
    const/high16 v13, 0x3f000000    # 0.5f

    .line 298
    .line 299
    invoke-direct/range {v5 .. v15}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 300
    .line 301
    .line 302
    move-object v1, v6

    .line 303
    sput-object v5, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CHIP_TAB_PARAMS_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 304
    .line 305
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    const v13, 0x3da3d70a    # 0.08f

    .line 309
    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    const/high16 v6, 0x3f800000    # 1.0f

    .line 313
    .line 314
    const/high16 v7, 0x42c80000    # 100.0f

    .line 315
    .line 316
    const/high16 v8, 0x43c80000    # 400.0f

    .line 317
    .line 318
    const/high16 v9, 0x43480000    # 200.0f

    .line 319
    .line 320
    const v10, 0x3ecccccd    # 0.4f

    .line 321
    .line 322
    .line 323
    const v11, 0x3ecccccd    # 0.4f

    .line 324
    .line 325
    .line 326
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 327
    .line 328
    .line 329
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 330
    .line 331
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 332
    .line 333
    const v6, 0x3f333333    # 0.7f

    .line 334
    .line 335
    .line 336
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 337
    .line 338
    .line 339
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 340
    .line 341
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 342
    .line 343
    const/high16 v6, 0x3f000000    # 0.5f

    .line 344
    .line 345
    const/high16 v8, 0x43fa0000    # 500.0f

    .line 346
    .line 347
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 348
    .line 349
    .line 350
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 351
    .line 352
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 353
    .line 354
    const v6, 0x3e99999a    # 0.3f

    .line 355
    .line 356
    .line 357
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 358
    .line 359
    .line 360
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 361
    .line 362
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 363
    .line 364
    const v6, 0x3ecccccd    # 0.4f

    .line 365
    .line 366
    .line 367
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 368
    .line 369
    .line 370
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 371
    .line 372
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 373
    .line 374
    const v6, 0x3e99999a    # 0.3f

    .line 375
    .line 376
    .line 377
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 378
    .line 379
    .line 380
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 381
    .line 382
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 383
    .line 384
    const/high16 v8, 0x44480000    # 800.0f

    .line 385
    .line 386
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 387
    .line 388
    .line 389
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 390
    .line 391
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 392
    .line 393
    const v6, 0x3e4ccccd    # 0.2f

    .line 394
    .line 395
    .line 396
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 397
    .line 398
    .line 399
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 400
    .line 401
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 402
    .line 403
    const v6, 0x3ecccccd    # 0.4f

    .line 404
    .line 405
    .line 406
    const/high16 v8, 0x43fa0000    # 500.0f

    .line 407
    .line 408
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 409
    .line 410
    .line 411
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 412
    .line 413
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 414
    .line 415
    const v6, 0x3e4ccccd    # 0.2f

    .line 416
    .line 417
    .line 418
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 419
    .line 420
    .line 421
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_SMALL_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 422
    .line 423
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 424
    .line 425
    const v6, 0x3ecccccd    # 0.4f

    .line 426
    .line 427
    .line 428
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 429
    .line 430
    .line 431
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 432
    .line 433
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 434
    .line 435
    const v6, 0x3e4ccccd    # 0.2f

    .line 436
    .line 437
    .line 438
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 439
    .line 440
    .line 441
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_SMALL_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 442
    .line 443
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 444
    .line 445
    const v6, 0x3ecccccd    # 0.4f

    .line 446
    .line 447
    .line 448
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 449
    .line 450
    .line 451
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 452
    .line 453
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 454
    .line 455
    const v6, 0x3e99999a    # 0.3f

    .line 456
    .line 457
    .line 458
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 459
    .line 460
    .line 461
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 462
    .line 463
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 464
    .line 465
    const v6, 0x3f19999a    # 0.6f

    .line 466
    .line 467
    .line 468
    const/high16 v8, 0x44480000    # 800.0f

    .line 469
    .line 470
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 471
    .line 472
    .line 473
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 474
    .line 475
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 476
    .line 477
    const v6, 0x3dcccccd    # 0.1f

    .line 478
    .line 479
    .line 480
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 481
    .line 482
    .line 483
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 484
    .line 485
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 486
    .line 487
    const v6, 0x3ecccccd    # 0.4f

    .line 488
    .line 489
    .line 490
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 491
    .line 492
    .line 493
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_LARGE_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 494
    .line 495
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 496
    .line 497
    const v6, 0x3dcccccd    # 0.1f

    .line 498
    .line 499
    .line 500
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 501
    .line 502
    .line 503
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_LARGE_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 504
    .line 505
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 506
    .line 507
    const v6, 0x3f19999a    # 0.6f

    .line 508
    .line 509
    .line 510
    const/high16 v8, 0x43fa0000    # 500.0f

    .line 511
    .line 512
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 513
    .line 514
    .line 515
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 516
    .line 517
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 518
    .line 519
    const/high16 v6, 0x3f000000    # 0.5f

    .line 520
    .line 521
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 522
    .line 523
    .line 524
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 525
    .line 526
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 527
    .line 528
    const/high16 v6, 0x3f800000    # 1.0f

    .line 529
    .line 530
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 531
    .line 532
    .line 533
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 534
    .line 535
    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 536
    .line 537
    const v16, 0x3da3d70a    # 0.08f

    .line 538
    .line 539
    .line 540
    const/4 v8, 0x0

    .line 541
    const v9, 0x3e19999a    # 0.15f

    .line 542
    .line 543
    .line 544
    const/high16 v10, 0x42c80000    # 100.0f

    .line 545
    .line 546
    const/high16 v11, 0x43fa0000    # 500.0f

    .line 547
    .line 548
    const/high16 v12, 0x43480000    # 200.0f

    .line 549
    .line 550
    const v13, 0x3ecccccd    # 0.4f

    .line 551
    .line 552
    .line 553
    const v14, 0x3ecccccd    # 0.4f

    .line 554
    .line 555
    .line 556
    move-object v7, v0

    .line 557
    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 558
    .line 559
    .line 560
    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 561
    .line 562
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 563
    .line 564
    const/4 v12, 0x0

    .line 565
    const v13, 0x3da3d70a    # 0.08f

    .line 566
    .line 567
    .line 568
    const v6, 0x3f19999a    # 0.6f

    .line 569
    .line 570
    .line 571
    const/high16 v7, 0x42c80000    # 100.0f

    .line 572
    .line 573
    const/high16 v8, 0x43fa0000    # 500.0f

    .line 574
    .line 575
    const/high16 v9, 0x43480000    # 200.0f

    .line 576
    .line 577
    const v10, 0x3ecccccd    # 0.4f

    .line 578
    .line 579
    .line 580
    const v11, 0x3ecccccd    # 0.4f

    .line 581
    .line 582
    .line 583
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 584
    .line 585
    .line 586
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 587
    .line 588
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 589
    .line 590
    const v6, 0x3f4ccccd    # 0.8f

    .line 591
    .line 592
    .line 593
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 594
    .line 595
    .line 596
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 597
    .line 598
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 599
    .line 600
    const/high16 v6, 0x3f800000    # 1.0f

    .line 601
    .line 602
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 603
    .line 604
    .line 605
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 606
    .line 607
    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 608
    .line 609
    const/4 v8, 0x0

    .line 610
    const v9, 0x3e19999a    # 0.15f

    .line 611
    .line 612
    .line 613
    const/high16 v10, 0x42c80000    # 100.0f

    .line 614
    .line 615
    const/high16 v11, 0x43fa0000    # 500.0f

    .line 616
    .line 617
    const/high16 v12, 0x43480000    # 200.0f

    .line 618
    .line 619
    const v13, 0x3ecccccd    # 0.4f

    .line 620
    .line 621
    .line 622
    move-object v7, v0

    .line 623
    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 624
    .line 625
    .line 626
    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 627
    .line 628
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 629
    .line 630
    const/4 v12, 0x0

    .line 631
    const v13, 0x3da3d70a    # 0.08f

    .line 632
    .line 633
    .line 634
    const v6, 0x3f19999a    # 0.6f

    .line 635
    .line 636
    .line 637
    const/high16 v7, 0x42c80000    # 100.0f

    .line 638
    .line 639
    const/high16 v8, 0x44480000    # 800.0f

    .line 640
    .line 641
    const/high16 v9, 0x43480000    # 200.0f

    .line 642
    .line 643
    const v10, 0x3ecccccd    # 0.4f

    .line 644
    .line 645
    .line 646
    const v11, 0x3ecccccd    # 0.4f

    .line 647
    .line 648
    .line 649
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 650
    .line 651
    .line 652
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 653
    .line 654
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 655
    .line 656
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 657
    .line 658
    .line 659
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 660
    .line 661
    new-instance v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 662
    .line 663
    const/high16 v6, 0x3f800000    # 1.0f

    .line 664
    .line 665
    invoke-direct/range {v3 .. v13}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 666
    .line 667
    .line 668
    sput-object v3, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_LARGE_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 669
    .line 670
    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 671
    .line 672
    const/4 v8, 0x0

    .line 673
    const v9, 0x3e19999a    # 0.15f

    .line 674
    .line 675
    .line 676
    const/high16 v10, 0x42c80000    # 100.0f

    .line 677
    .line 678
    const/high16 v11, 0x44480000    # 800.0f

    .line 679
    .line 680
    const/high16 v12, 0x43480000    # 200.0f

    .line 681
    .line 682
    const v13, 0x3ecccccd    # 0.4f

    .line 683
    .line 684
    .line 685
    move-object v7, v0

    .line 686
    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 687
    .line 688
    .line 689
    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_LARGE_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 690
    .line 691
    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 692
    .line 693
    const v9, 0x3ea3d70a    # 0.32f

    .line 694
    .line 695
    .line 696
    const/high16 v11, 0x43c80000    # 400.0f

    .line 697
    .line 698
    move-object v7, v1

    .line 699
    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 700
    .line 701
    .line 702
    move-object v0, v6

    .line 703
    move-object v6, v7

    .line 704
    sput-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_WINDOW_SMALL_1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 705
    .line 706
    new-instance v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 707
    .line 708
    const/high16 v10, 0x43480000    # 200.0f

    .line 709
    .line 710
    const/high16 v11, 0x43fa0000    # 500.0f

    .line 711
    .line 712
    invoke-direct/range {v6 .. v16}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;-><init>(Landroid/graphics/BlendMode;FFFFFFFFF)V

    .line 713
    .line 714
    .line 715
    sput-object v6, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_WINDOW_MEDIUM_1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 716
    .line 717
    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mListener:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;

    .line 5
    .line 6
    new-instance p1, Lcom/coui/appcompat/spotlight/SpotLightShader;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/coui/appcompat/spotlight/SpotLightShader;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mMoveAnimation:Z

    .line 15
    .line 16
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mEndIntensity:F

    .line 19
    .line 20
    const/high16 p1, 0x42c80000    # 100.0f

    .line 21
    .line 22
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mStartRadius:F

    .line 23
    .line 24
    const/high16 p1, 0x43c80000    # 400.0f

    .line 25
    .line 26
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mEndRadius:F

    .line 27
    .line 28
    const/high16 v0, 0x40000000    # 2.0f

    .line 29
    .line 30
    mul-float/2addr p1, v0

    .line 31
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mDiffuseExtinguishExtraRadius:F

    .line 32
    .line 33
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic access$getPositionX(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->getPositionX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getPositionY(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->getPositionY()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getProgress(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->getProgress()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setPositionX(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setPositionX(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setPositionY(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setPositionY(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setProgress(Lcom/coui/appcompat/spotlight/COUISpotLightEffect;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setProgress(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final animate(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->ensureGlowAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mGlowAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mIsExtinguishAnimation:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const p1, 0x3e19999a    # 0.15f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 29
    .line 30
    .line 31
    const p0, 0x461c4000    # 10000.0f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mIsExtinguishAnimation:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const p1, 0x3ecccccd    # 0.4f

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method private final animateToPosition(FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->ensureFollowHandAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandXAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandYAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final ensureFollowHandAnimation()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandXAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    const v1, 0x38d1b717    # 1.0E-4f

    .line 4
    .line 5
    .line 6
    const v2, 0x3eb33333    # 0.35f

    .line 7
    .line 8
    .line 9
    const v3, 0x3e19999a    # 0.15f

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$ensureFollowHandAnimation$followHandX$1;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$ensureFollowHandAnimation$followHandX$1;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 20
    .line 21
    invoke-direct {v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 28
    .line 29
    .line 30
    new-instance v5, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 31
    .line 32
    invoke-direct {v5, p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 39
    .line 40
    .line 41
    iput-object v5, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandXAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandYAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$ensureFollowHandAnimation$followHandY$1;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$ensureFollowHandAnimation$followHandY$1;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 53
    .line 54
    invoke-direct {v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandYAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method private final ensureGlowAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mGlowAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$ensureGlowAnimation$progress$1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$ensureGlowAnimation$progress$1;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 17
    .line 18
    .line 19
    const v2, 0x3e19999a    # 0.15f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mGlowAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final getParamsByType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_2
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_3
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->ROUNDRECT_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_4
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->ROUNDRECT_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CIRCLE_PARAMS_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_5
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CIRCLE_PARAMS_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_6
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_6
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CAPSULE_PARAMS_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CHIP_TAB_PARAMS_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_7
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->CHIP_TAB_PARAMS_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_8
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :pswitch_9
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->SWITCH_PARAMS_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_9
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->SWITCH_PARAMS_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :pswitch_a
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_LARGE_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_a
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_LARGE_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_b
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_b
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_c
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_c

    .line 191
    .line 192
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_c
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_d
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_d

    .line 205
    .line 206
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_d
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_MEDIUM_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_e
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_e

    .line 219
    .line 220
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_e
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :pswitch_f
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_f

    .line 233
    .line 234
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_f
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_OPAQUE_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :pswitch_10
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_10

    .line 247
    .line 248
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_LARGE_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_10
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_LARGE_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :pswitch_11
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_11

    .line 261
    .line 262
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_11
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :pswitch_12
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_12

    .line 275
    .line 276
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_12
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :pswitch_13
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_13

    .line 287
    .line 288
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_SMALL_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_13
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 292
    .line 293
    goto :goto_0

    .line 294
    :pswitch_14
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_14

    .line 299
    .line 300
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_SMALL_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_14
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSLUCENT_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :pswitch_15
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_WINDOW_MEDIUM_1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :pswitch_16
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_WINDOW_SMALL_1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 310
    .line 311
    goto :goto_0

    .line 312
    :pswitch_17
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_15

    .line 317
    .line 318
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_LARGE_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_15
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_LARGE_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 322
    .line 323
    goto :goto_0

    .line 324
    :pswitch_18
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_16

    .line 329
    .line 330
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_2_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_16
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 334
    .line 335
    goto :goto_0

    .line 336
    :pswitch_19
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_17

    .line 341
    .line 342
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_1_DARK:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_17
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_MEDIUM_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 346
    .line 347
    goto :goto_0

    .line 348
    :pswitch_1a
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_SMALL_2_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 353
    .line 354
    goto :goto_0

    .line 355
    :pswitch_1b
    invoke-direct {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->isNightMode(Landroid/content/Context;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->TYPE_TRANSPARENT_SMALL_1_LIGHT:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 360
    .line 361
    :goto_0
    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 362
    .line 363
    return-void

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getPositionX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionX:F

    .line 2
    .line 3
    return p0
.end method

.method private final getPositionY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionY:F

    .line 2
    .line 3
    return p0
.end method

.method private final getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgress:F

    .line 2
    .line 3
    return p0
.end method

.method private final isNightMode(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final normalizedProgressScope(F)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mEndIntensity:F

    .line 2
    .line 3
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mStartIntensity:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float v1, v0, v1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    mul-float/2addr p1, v0

    .line 13
    add-float/2addr p1, p0

    .line 14
    sub-float/2addr p1, p0

    .line 15
    div-float/2addr p1, v0

    .line 16
    return p1
.end method

.method private final setPositionX(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionX:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionY:F

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setLightPosition(FF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mListener:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgress:F

    .line 15
    .line 16
    const v0, 0x461c4000    # 10000.0f

    .line 17
    .line 18
    .line 19
    div-float/2addr p0, v0

    .line 20
    invoke-interface {p1, p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;->onSpotLightIntensityChanged(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final setPositionY(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionY:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionX:F

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setLightPosition(FF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mListener:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgress:F

    .line 15
    .line 16
    const v0, 0x461c4000    # 10000.0f

    .line 17
    .line 18
    .line 19
    div-float/2addr p0, v0

    .line 20
    invoke-interface {p1, p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;->onSpotLightIntensityChanged(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final setProgress(F)V
    .locals 6

    .line 1
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgress:F

    .line 2
    .line 3
    const v0, 0x461c4000    # 10000.0f

    .line 4
    .line 5
    .line 6
    div-float v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lnu/h;->i(FFF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v3, p1, v1

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setIntensity(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setLightRadius(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mIsExtinguishAnimation:Z

    .line 31
    .line 32
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandXAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandYAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget v3, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mStartIntensity:F

    .line 60
    .line 61
    iget v4, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mEndIntensity:F

    .line 62
    .line 63
    sub-float/2addr v4, v3

    .line 64
    mul-float/2addr v4, v0

    .line 65
    add-float/2addr v3, v4

    .line 66
    iget v4, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mStartRadius:F

    .line 67
    .line 68
    iget v5, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mEndRadius:F

    .line 69
    .line 70
    sub-float/2addr v5, v4

    .line 71
    mul-float/2addr v5, v0

    .line 72
    add-float/2addr v4, v5

    .line 73
    iget-boolean v5, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mIsExtinguishAnimation:Z

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    cmpl-float p1, p1, v1

    .line 78
    .line 79
    if-lez p1, :cond_2

    .line 80
    .line 81
    iget p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mDiffuseExtinguishExtraRadius:F

    .line 82
    .line 83
    sub-float/2addr v2, v0

    .line 84
    mul-float/2addr p1, v2

    .line 85
    add-float/2addr v4, p1

    .line 86
    :cond_2
    iput v4, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mCurrentRadius:F

    .line 87
    .line 88
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setIntensity(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    .line 94
    .line 95
    iget v2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mCurrentRadius:F

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setLightRadius(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mListener:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-interface {p1, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;->onSpotLightIntensityChanged(F)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgressScopeListener:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-direct {p0, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->normalizedProgressScope(F)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-interface {p1, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;->onProgressScopeChanged(F)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mGlowAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->spotLightOutOfBounds()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgress:F

    .line 135
    .line 136
    cmpg-float p0, p0, v1

    .line 137
    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    .line 142
    .line 143
    .line 144
    :cond_7
    return-void
.end method

.method private final spotLightOutOfBounds()Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionX:F

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mWidth:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionY:F

    .line 7
    .line 8
    iget v3, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mHeight:F

    .line 9
    .line 10
    mul-float/2addr v2, v3

    .line 11
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mCurrentRadius:F

    .line 12
    .line 13
    sub-float v4, v0, p0

    .line 14
    .line 15
    cmpl-float v1, v4, v1

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-gtz v1, :cond_1

    .line 21
    .line 22
    add-float/2addr v0, p0

    .line 23
    cmpg-float v0, v0, v4

    .line 24
    .line 25
    if-gez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v0, v5

    .line 31
    :goto_1
    sub-float v1, v2, p0

    .line 32
    .line 33
    cmpl-float v1, v1, v3

    .line 34
    .line 35
    if-gtz v1, :cond_3

    .line 36
    .line 37
    add-float/2addr v2, p0

    .line 38
    cmpg-float p0, v2, v4

    .line 39
    .line 40
    if-gez p0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move p0, v6

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    :goto_2
    move p0, v5

    .line 46
    :goto_3
    if-nez v0, :cond_5

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    return v6

    .line 52
    :cond_5
    :goto_4
    return v5
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mGlowAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setProgress(F)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandXAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mFollowHandYAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final extinguish()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->animate(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final getBlendMode()Landroid/graphics/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->blendMode:Landroid/graphics/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRuntimeShader()Landroid/graphics/RuntimeShader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/SpotLightShader;->getRuntimeShader()Landroid/graphics/RuntimeShader;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final glow()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->animate(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final isOpaque()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgress:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float p0, p0, v0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    move p0, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    xor-int/2addr p0, v0

    .line 13
    return p0
.end method

.method public final setAmbientStrength(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setAmbientStrength(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setBlendMode(Landroid/graphics/BlendMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->blendMode:Landroid/graphics/BlendMode;

    .line 2
    .line 3
    return-void
.end method

.method public final setDiffuseStrength(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setDiffuseStrength(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setDitherN(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setDitherN(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setEnableHDR(Z)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final setEnableMovingAnimation(Z)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mMoveAnimation:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setIntensityRange(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mStartIntensity:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mEndIntensity:F

    .line 4
    .line 5
    return-object p0
.end method

.method public final setLightColor(FFF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setLightColor(FFF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setLightHeight(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setLightHeight(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setLightPosition(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mMoveAnimation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgress:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->animateToPosition(FF)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionX:F

    .line 18
    .line 19
    iput p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mPositionY:F

    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setLightPosition(FF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final setNoise(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setNoiseExp(F)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setRadiusRange(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mStartRadius:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mEndRadius:F

    .line 4
    .line 5
    const/high16 p1, 0x40000000    # 2.0f

    .line 6
    .line 7
    mul-float/2addr p2, p1

    .line 8
    iput p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mDiffuseExtinguishExtraRadius:F

    .line 9
    .line 10
    return-object p0
.end method

.method public final setResolution(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mShader:Lcom/coui/appcompat/spotlight/SpotLightShader;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/spotlight/SpotLightShader;->setResolution(FF)Lcom/coui/appcompat/spotlight/ISpotLightEffect;

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mWidth:F

    .line 7
    .line 8
    iput p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mHeight:F

    .line 9
    .line 10
    return-object p0
.end method

.method public final setSpotLightProgressScopeListener(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mProgressScopeListener:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightProgressScopeListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->getParamsByType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMStartIntensity()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMEndIntensity()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setIntensityRange(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMStartRadius()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p2, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMEndRadius()F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setRadiusRange(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMLightHeight()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setLightHeight(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMAmbientStrength()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setAmbientStrength(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMDiffuseStrength()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setDiffuseStrength(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMDitherN()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setDitherN(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMNoise()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->setNoise(F)Lcom/coui/appcompat/spotlight/COUISpotLightEffect;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->mParams:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightParams;->getMBlendMode()Landroid/graphics/BlendMode;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect;->blendMode:Landroid/graphics/BlendMode;

    .line 96
    .line 97
    return-object p0
.end method
