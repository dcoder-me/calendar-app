.class public final Lcom/coui/appcompat/COUIMaterialStateManager;
.super Ljava/lang/Object;
.source "COUIMaterialStateManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;,
        Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;,
        Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u00084\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0006\u0087\u0001\u0088\u0001\u0089\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\r\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J/\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J$\u0010!\u001a\u00020\n2\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\n0\u001eH\u0082\u0008\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008#\u0010$J \u0010\'\u001a\u00020\n2\u000e\u0008\u0004\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\n0%H\u0082\u0008\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010+\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008)\u0010*J\u001d\u0010,\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008,\u0010*J\u0015\u0010-\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008-\u0010\u001cJ\r\u0010.\u001a\u00020\n\u00a2\u0006\u0004\u0008.\u0010\u0003J\u0015\u0010/\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008/\u0010\u000fJ\r\u00100\u001a\u00020\n\u00a2\u0006\u0004\u00080\u0010\u0003J\r\u00101\u001a\u00020\u0008\u00a2\u0006\u0004\u00081\u0010$J\r\u00102\u001a\u00020\u0008\u00a2\u0006\u0004\u00082\u0010$J\r\u00103\u001a\u00020\u0008\u00a2\u0006\u0004\u00083\u0010$J\r\u00104\u001a\u00020\u0008\u00a2\u0006\u0004\u00084\u0010$J\r\u00105\u001a\u00020\u0008\u00a2\u0006\u0004\u00085\u0010$J\r\u00106\u001a\u00020\u0008\u00a2\u0006\u0004\u00086\u0010$J\r\u00107\u001a\u00020\u0008\u00a2\u0006\u0004\u00087\u0010$J\u0015\u00108\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u00088\u00109J\r\u0010:\u001a\u00020\u0008\u00a2\u0006\u0004\u0008:\u0010$J\r\u0010;\u001a\u00020\u0006\u00a2\u0006\u0004\u0008;\u0010\u0019J\r\u0010<\u001a\u00020\u0008\u00a2\u0006\u0004\u0008<\u0010$J\r\u0010=\u001a\u00020\u0008\u00a2\u0006\u0004\u0008=\u0010$J\u0015\u0010?\u001a\u00020\n2\u0006\u0010>\u001a\u00020\u001f\u00a2\u0006\u0004\u0008?\u0010@J\u0015\u0010A\u001a\u00020\n2\u0006\u0010>\u001a\u00020\u001f\u00a2\u0006\u0004\u0008A\u0010@R\u0014\u0010B\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010D\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008D\u0010CR\u0014\u0010E\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0014\u0010F\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008F\u0010CR\u0014\u0010G\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008G\u0010CR\u0014\u0010H\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008H\u0010CR\u0014\u0010I\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010K\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010M\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008M\u0010CR\u0014\u0010N\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008N\u0010CR\u0014\u0010O\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008O\u0010CR\u0014\u0010P\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008P\u0010CR\u0014\u0010Q\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Q\u0010CR\u0014\u0010R\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008R\u0010JR\u0014\u0010S\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008S\u0010JR\u0014\u0010T\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008T\u0010JR\u0014\u0010U\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008U\u0010CR\u0014\u0010V\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008V\u0010CR\u0014\u0010W\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008W\u0010JR\u0014\u0010X\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008X\u0010JR\u0014\u0010Y\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Y\u0010JR\u001c\u0010\\\u001a\n [*\u0004\u0018\u00010Z0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u001c\u0010^\u001a\n [*\u0004\u0018\u00010Z0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010]R\u001c\u0010_\u001a\n [*\u0004\u0018\u00010Z0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010]R\u001c\u0010`\u001a\n [*\u0004\u0018\u00010Z0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010]R\u001c\u0010a\u001a\n [*\u0004\u0018\u00010Z0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010]R\u0014\u0010c\u001a\u00020b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0014\u0010e\u001a\u00020b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010dR\u0014\u0010g\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010i\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010hR\u0014\u0010k\u001a\u00020j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR \u0010o\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0n0m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u001b\u0010v\u001a\u00020q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010uR\u0018\u0010w\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010y\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010CR\u0016\u0010z\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010CR\u0016\u0010{\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010LR\u0016\u0010|\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010LR\u0016\u0010}\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010LR\u0016\u0010~\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010LR\u0016\u0010\u007f\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010LR\u0018\u0010\u0080\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010LR\u0018\u0010\u0081\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010LR\u0018\u0010\u0082\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010LR\u0016\u0010\u0084\u0001\u001a\u00020\u00088@X\u0080\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0083\u0001\u0010$R\u0016\u0010\u0086\u0001\u001a\u00020\u00088@X\u0080\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0085\u0001\u0010$\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/coui/appcompat/COUIMaterialStateManager;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "flags",
        "",
        "forceDisableEffect",
        "Lkotlin/w;",
        "updateStrokeState",
        "(Landroid/content/Context;IZ)V",
        "updateBlurStates",
        "updateWindowBackgroundBlurDisabledState",
        "(Landroid/content/Context;)V",
        "getSupportedEffectFlags",
        "(I)I",
        "compiledResId",
        "",
        "resourceName",
        "fallbackValue",
        "getBooleanCompat",
        "(Landroid/content/Context;ILjava/lang/String;Z)Z",
        "getAnimLevelVersion",
        "()I",
        "flag",
        "updatePowerState",
        "(I)V",
        "updateConfidentialFeature",
        "Lkotlin/Function1;",
        "Lcom/coui/appcompat/OnMaterialStateChangeListener;",
        "action",
        "forEachMaterialStateListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "isMainThread",
        "()Z",
        "Lkotlin/Function0;",
        "block",
        "dispatchOnMainThread",
        "(Lkotlin/jvm/functions/Function0;)V",
        "updateState$coui_support_effect_release",
        "(Landroid/content/Context;I)V",
        "updateState",
        "registerMaterialStateObserver",
        "unregisterMaterialStateObserver",
        "releaseContext",
        "onConfigurationChange",
        "dump",
        "isBlurEffectEnable",
        "isWindowBackgroundBlurEnable",
        "isStrokeEffectEnable",
        "isSpotLightEffectEnable",
        "isCausticShadowEffectEnable",
        "materialVersionCheck",
        "crossWindowBlurVersionCheck",
        "checkThemeEnable",
        "(Landroid/content/Context;)Z",
        "isFeatureEnabled",
        "getAnimationLevel",
        "isLowAnimationLevel",
        "isLowPowerMode",
        "listener",
        "addOnMaterialStateChangedListener",
        "(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V",
        "removeOnMaterialStateChangedListener",
        "FLAG_MATERIAL_STROKE",
        "I",
        "FLAG_MATERIAL_BLUR",
        "FLAG_MATERIAL_SPOTLIGHT",
        "FLAG_MATERIAL_CAUSTIC_SHADOW",
        "FLAG_MATERIAL_CROSS_WINDOW_BLUR",
        "FLAG_ALL_EFFECT",
        "TAG",
        "Ljava/lang/String;",
        "DEBUG",
        "Z",
        "PRIVATE_FLAG_LOW_POWER_MODE",
        "PRIVATE_FLAG_SUPER_POWER_SAVE_MODE",
        "PRIVATE_FLAG_DISABLE_WINDOW_BLURS",
        "BLUR_FLAGS",
        "MATERIAL_EFFECT_FLAGS",
        "LOW_POWER_MODE",
        "SUPER_POWER_SAVE_MODE",
        "DISABLE_WINDOW_BLURS",
        "ANIM_LEVEL_INVALID",
        "ANIM_LEVEL_MID_END",
        "MATERIAL_STROKE",
        "MATERIAL_BLUR",
        "MATERIAL_FEATURE",
        "Landroid/net/Uri;",
        "kotlin.jvm.PlatformType",
        "STROKE_URI",
        "Landroid/net/Uri;",
        "BLUR_URI",
        "LOW_POWER_MODE_URI",
        "SUPER_POWER_SAVE_MODE_URI",
        "DISABLE_WINDOW_BLURS_URI",
        "Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;",
        "blurObserver",
        "Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;",
        "strokeObserver",
        "Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;",
        "lowPowerObserver",
        "Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;",
        "superPowerSaveObserver",
        "Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;",
        "disableWindowBlursObserver",
        "Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/lang/ref/WeakReference;",
        "materialStateListeners",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Landroid/os/Handler;",
        "handler$delegate",
        "Lkotlin/i;",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler",
        "globalContext",
        "Landroid/content/Context;",
        "sCurrentAnimLevel",
        "registeredFlags",
        "MATERIAL_FEATURE_ENABLE",
        "MATERIAL_BLUR_ENABLE",
        "WINDOW_BACKGROUND_BLUR_ENABLE",
        "MATERIAL_STROKE_ENABLE",
        "IS_LOW_POWER_MODE",
        "IS_SUPER_POWER_SAVE_MODE",
        "IS_WINDOW_BLUR_DISABLED",
        "IS_THEME_ENABLE",
        "getMATERIAL_SPOTLIGHT_ENABLE$coui_support_effect_release",
        "MATERIAL_SPOTLIGHT_ENABLE",
        "getMATERIAL_CAUSTIC_SHADOW_ENABLE$coui_support_effect_release",
        "MATERIAL_CAUSTIC_SHADOW_ENABLE",
        "DisableWindowBlursContentObserver",
        "MaterialStateContentObserver",
        "SystemPowerStateContentObserver",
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
.field private static final ANIM_LEVEL_INVALID:I = -0x1

.field private static final ANIM_LEVEL_MID_END:I = 0x2

.field private static final BLUR_FLAGS:I = 0x12

.field private static final BLUR_URI:Landroid/net/Uri;

.field private static final DEBUG:Z

.field private static final DISABLE_WINDOW_BLURS:Ljava/lang/String; = "disable_window_blurs"

.field private static final DISABLE_WINDOW_BLURS_URI:Landroid/net/Uri;

.field public static final FLAG_ALL_EFFECT:I = 0x1f

.field public static final FLAG_MATERIAL_BLUR:I = 0x2

.field public static final FLAG_MATERIAL_CAUSTIC_SHADOW:I = 0x8

.field public static final FLAG_MATERIAL_CROSS_WINDOW_BLUR:I = 0x10

.field public static final FLAG_MATERIAL_SPOTLIGHT:I = 0x4

.field public static final FLAG_MATERIAL_STROKE:I = 0x1

.field public static final INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

.field private static IS_LOW_POWER_MODE:Z = false

.field private static IS_SUPER_POWER_SAVE_MODE:Z = false

.field private static IS_THEME_ENABLE:Z = false

.field private static IS_WINDOW_BLUR_DISABLED:Z = false

.field private static final LOW_POWER_MODE:Ljava/lang/String; = "low_power"

.field private static final LOW_POWER_MODE_URI:Landroid/net/Uri;

.field private static final MATERIAL_BLUR:Ljava/lang/String; = "system_material_blur_enable"

.field private static MATERIAL_BLUR_ENABLE:Z = false

.field private static final MATERIAL_EFFECT_FLAGS:I = 0xf

.field private static final MATERIAL_FEATURE:Ljava/lang/String; = "com.oplus.appcompat.texture_effect.Enable"

.field private static MATERIAL_FEATURE_ENABLE:Z = false

.field private static final MATERIAL_STROKE:Ljava/lang/String; = "system_material_stroke_enable"

.field private static MATERIAL_STROKE_ENABLE:Z = false

.field private static final PRIVATE_FLAG_DISABLE_WINDOW_BLURS:I = 0x400

.field private static final PRIVATE_FLAG_LOW_POWER_MODE:I = 0x100

.field private static final PRIVATE_FLAG_SUPER_POWER_SAVE_MODE:I = 0x200

.field private static final STROKE_URI:Landroid/net/Uri;

.field private static final SUPER_POWER_SAVE_MODE:Ljava/lang/String; = "super_powersave_mode_state"

.field private static final SUPER_POWER_SAVE_MODE_URI:Landroid/net/Uri;

.field private static final TAG:Ljava/lang/String; = "MaterialStateManager"

.field private static WINDOW_BACKGROUND_BLUR_ENABLE:Z

.field private static final blurObserver:Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

.field private static final disableWindowBlursObserver:Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;

.field private static globalContext:Landroid/content/Context;

.field private static final handler$delegate:Lkotlin/i;

.field private static final lowPowerObserver:Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

.field private static final materialStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/OnMaterialStateChangeListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private static registeredFlags:I

.field private static sCurrentAnimLevel:I

.field private static final strokeObserver:Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

.field private static final superPowerSaveObserver:Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 7
    .line 8
    const-string v0, "COUIMaterialEffect"

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->DEBUG:Z

    .line 16
    .line 17
    const-string v0, "system_material_stroke_enable"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->STROKE_URI:Landroid/net/Uri;

    .line 24
    .line 25
    const-string v0, "system_material_blur_enable"

    .line 26
    .line 27
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->BLUR_URI:Landroid/net/Uri;

    .line 32
    .line 33
    const-string v0, "low_power"

    .line 34
    .line 35
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->LOW_POWER_MODE_URI:Landroid/net/Uri;

    .line 40
    .line 41
    const-string v0, "super_powersave_mode_state"

    .line 42
    .line 43
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->SUPER_POWER_SAVE_MODE_URI:Landroid/net/Uri;

    .line 48
    .line 49
    const-string v0, "disable_window_blurs"

    .line 50
    .line 51
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->DISABLE_WINDOW_BLURS_URI:Landroid/net/Uri;

    .line 56
    .line 57
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

    .line 58
    .line 59
    new-instance v1, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;-><init>(Landroid/os/Handler;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->blurObserver:Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

    .line 72
    .line 73
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

    .line 74
    .line 75
    new-instance v1, Landroid/os/Handler;

    .line 76
    .line 77
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;-><init>(Landroid/os/Handler;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->strokeObserver:Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

    .line 88
    .line 89
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

    .line 90
    .line 91
    new-instance v1, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;-><init>(Landroid/os/Handler;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->lowPowerObserver:Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

    .line 104
    .line 105
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

    .line 106
    .line 107
    new-instance v1, Landroid/os/Handler;

    .line 108
    .line 109
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;-><init>(Landroid/os/Handler;)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->superPowerSaveObserver:Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

    .line 120
    .line 121
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;

    .line 122
    .line 123
    new-instance v1, Landroid/os/Handler;

    .line 124
    .line 125
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;-><init>(Landroid/os/Handler;)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->disableWindowBlursObserver:Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;

    .line 136
    .line 137
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->materialStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 143
    .line 144
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager$handler$2;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager$handler$2;

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->handler$delegate:Lkotlin/i;

    .line 151
    .line 152
    const/4 v0, -0x1

    .line 153
    sput v0, Lcom/coui/appcompat/COUIMaterialStateManager;->sCurrentAnimLevel:I

    .line 154
    .line 155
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

.method public static final synthetic access$getBLUR_URI$p()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->BLUR_URI:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getGlobalContext$p()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLOW_POWER_MODE_URI$p()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->LOW_POWER_MODE_URI:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMATERIAL_BLUR_ENABLE$p()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_BLUR_ENABLE:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMATERIAL_STROKE_ENABLE$p()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_STROKE_ENABLE:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->materialStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRegisteredFlags$p()I
    .locals 1

    .line 1
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSTROKE_URI$p()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->STROKE_URI:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSUPER_POWER_SAVE_MODE_URI$p()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->SUPER_POWER_SAVE_MODE_URI:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getWINDOW_BACKGROUND_BLUR_ENABLE$p()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->WINDOW_BACKGROUND_BLUR_ENABLE:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$updatePowerState(Lcom/coui/appcompat/COUIMaterialStateManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->updatePowerState(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final dispatchOnMainThread(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$dispatchOnMainThread$1;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager$dispatchOnMainThread$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final forEachMaterialStateListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coui/appcompat/OnMaterialStateChangeListener;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/coui/appcompat/OnMaterialStateChangeListener;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method private final getAnimLevelVersion()I
    .locals 7

    .line 1
    :try_start_0
    const-string p0, "android.os.SystemProperties"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "get"

    .line 8
    .line 9
    const-class v1, Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "persist.sys.oplus.anim_level"

    .line 20
    .line 21
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_6

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    sub-int/2addr v0, v1

    .line 49
    const/4 v2, 0x0

    .line 50
    move v3, v2

    .line 51
    move v4, v3

    .line 52
    :goto_0
    if-gt v3, v0, :cond_5

    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    move v5, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move v5, v0

    .line 59
    :goto_1
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-gtz v5, :cond_1

    .line 70
    .line 71
    move v5, v1

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move v5, v2

    .line 74
    :goto_2
    if-nez v4, :cond_3

    .line 75
    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    move v4, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    if-nez v5, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    :goto_3
    add-int/2addr v0, v1

    .line 90
    invoke-interface {p0, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    return p0

    .line 103
    :cond_6
    const/4 p0, -0x1

    .line 104
    return p0

    .line 105
    :catch_0
    move-exception p0

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v1, "getAnimLevelVersion e: "

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string v0, "MaterialStateManager"

    .line 124
    .line 125
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    const/high16 p0, -0x80000000

    .line 129
    .line 130
    return p0
.end method

.method private final getBooleanCompat(Landroid/content/Context;ILjava/lang/String;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Invalid compiled resource ID: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "MaterialStateManager"

    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    const-string v0, "bool"

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p3, v0, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string p1, "Resource ID: "

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, " not found!"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return p4

    .line 71
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 72
    .line 73
    .line 74
    move-result p4
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    goto :goto_0

    .line 76
    :catch_1
    move-exception p0

    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string p2, "Invalid runtime resource: "

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    :goto_0
    return p4
.end method

.method private final getHandler()Landroid/os/Handler;
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->handler$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getSupportedEffectFlags(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const/16 v0, 0x10

    .line 9
    .line 10
    and-int/2addr p1, v0

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->crossWindowBlurVersionCheck()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private final isMainThread()Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final updateBlurStates(Landroid/content/Context;IZ)V
    .locals 10

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    const/16 v4, 0x10

    .line 18
    .line 19
    and-int/2addr p2, v4

    .line 20
    if-ne p2, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->crossWindowBlurVersionCheck()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    move p2, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p2, v1

    .line 31
    :goto_1
    if-nez v0, :cond_2

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v6, "system_material_blur_enable"

    .line 42
    .line 43
    invoke-static {v5, v6, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ne v5, v2, :cond_3

    .line 48
    .line 49
    move v5, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v5, v1

    .line 52
    :goto_2
    if-eqz v0, :cond_8

    .line 53
    .line 54
    if-nez p3, :cond_4

    .line 55
    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    move v0, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v0, v1

    .line 61
    :goto_3
    sget-boolean v6, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_BLUR_ENABLE:Z

    .line 62
    .line 63
    if-eq v0, v6, :cond_8

    .line 64
    .line 65
    sput-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_BLUR_ENABLE:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isMainThread()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_7

    .line 76
    .line 77
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :cond_5
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_8

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Lcom/coui/appcompat/OnMaterialStateChangeListener;

    .line 102
    .line 103
    if-nez v9, :cond_6

    .line 104
    .line 105
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    invoke-interface {v9, v3, v0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 114
    .line 115
    .line 116
    if-eqz v6, :cond_5

    .line 117
    .line 118
    const/4 v8, 0x4

    .line 119
    invoke-interface {v9, v8, v0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getHandler()Landroid/os/Handler;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v7, Lcom/coui/appcompat/COUIMaterialStateManager$updateBlurStates$$inlined$dispatchOnMainThread$1;

    .line 128
    .line 129
    invoke-direct {v7, v0, v6}, Lcom/coui/appcompat/COUIMaterialStateManager$updateBlurStates$$inlined$dispatchOnMainThread$1;-><init>(ZZ)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    :cond_8
    if-eqz p2, :cond_c

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateWindowBackgroundBlurDisabledState(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    if-nez p3, :cond_9

    .line 141
    .line 142
    if-eqz v5, :cond_9

    .line 143
    .line 144
    sget-boolean p1, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_WINDOW_BLUR_DISABLED:Z

    .line 145
    .line 146
    if-nez p1, :cond_9

    .line 147
    .line 148
    move v1, v2

    .line 149
    :cond_9
    sget-boolean p1, Lcom/coui/appcompat/COUIMaterialStateManager;->WINDOW_BACKGROUND_BLUR_ENABLE:Z

    .line 150
    .line 151
    if-eq v1, p1, :cond_c

    .line 152
    .line 153
    sput-boolean v1, Lcom/coui/appcompat/COUIMaterialStateManager;->WINDOW_BACKGROUND_BLUR_ENABLE:Z

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isMainThread()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_b

    .line 160
    .line 161
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_c

    .line 174
    .line 175
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Lcom/coui/appcompat/OnMaterialStateChangeListener;

    .line 186
    .line 187
    if-nez p2, :cond_a

    .line 188
    .line 189
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    invoke-interface {p2, v4, v1}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getHandler()Landroid/os/Handler;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-instance p1, Lcom/coui/appcompat/COUIMaterialStateManager$updateBlurStates$$inlined$dispatchOnMainThread$2;

    .line 206
    .line 207
    invoke-direct {p1, v1}, Lcom/coui/appcompat/COUIMaterialStateManager$updateBlurStates$$inlined$dispatchOnMainThread$2;-><init>(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 211
    .line 212
    .line 213
    :cond_c
    :goto_6
    return-void
.end method

.method private final updateConfidentialFeature()V
    .locals 2

    .line 1
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "com.oplus.appcompat.texture_effect.Enable"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils;->c(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sput-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_FEATURE_ENABLE:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final updatePowerState(I)V
    .locals 5

    .line 1
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    and-int/lit16 v0, p1, 0x200

    .line 6
    .line 7
    const/16 v1, 0x200

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    sput-boolean v3, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_SUPER_POWER_SAVE_MODE:Z

    .line 14
    .line 15
    const/16 v0, 0x1b

    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIEffectVersionUtil;->checkOPlusViewSubSDK(II)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/oplus/wrapper/os/UserHandle;->myUserId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget v1, Lcom/oplus/wrapper/os/UserHandle;->USER_SYSTEM:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v4, "super_powersave_mode_state"

    .line 38
    .line 39
    invoke-static {v0, v4, v3, v1}, Lcom/oplus/wrapper/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, v2, :cond_0

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v3

    .line 48
    :goto_0
    sput-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_SUPER_POWER_SAVE_MODE:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    const-string v1, "MaterialStateManager"

    .line 53
    .line 54
    const-string v4, "updatePowerState: permission denied for current user, fallback to default state."

    .line 55
    .line 56
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    const/16 v0, 0x100

    .line 60
    .line 61
    and-int/2addr p1, v0

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "low_power"

    .line 69
    .line 70
    invoke-static {p0, p1, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-ne p0, v2, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move v2, v3

    .line 78
    :goto_2
    sput-boolean v2, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_LOW_POWER_MODE:Z

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method private final updateStrokeState(Landroid/content/Context;IZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    if-ne p2, v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p3, "system_material_stroke_enable"

    .line 21
    .line 22
    invoke-static {p1, p3, p2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    move p1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p1, p2

    .line 31
    :goto_0
    sget-boolean p3, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_STROKE_ENABLE:Z

    .line 32
    .line 33
    if-ne p1, p3, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    sput-boolean p1, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_STROKE_ENABLE:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isCausticShadowVersion()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    move p2, v0

    .line 51
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isMainThread()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_6

    .line 56
    .line 57
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_7

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/coui/appcompat/OnMaterialStateChangeListener;

    .line 82
    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-interface {v1, v0, p1}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 94
    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    const/16 p3, 0x8

    .line 99
    .line 100
    invoke-interface {v1, p3, p1}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getHandler()Landroid/os/Handler;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance p3, Lcom/coui/appcompat/COUIMaterialStateManager$updateStrokeState$$inlined$dispatchOnMainThread$1;

    .line 109
    .line 110
    invoke-direct {p3, p1, p2}, Lcom/coui/appcompat/COUIMaterialStateManager$updateStrokeState$$inlined$dispatchOnMainThread$1;-><init>(ZZ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_2
    return-void
.end method

.method private final updateWindowBackgroundBlurDisabledState(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "disable_window_blurs"

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 p1, 0x1

    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    move v0, p1

    .line 16
    :cond_0
    sput-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_WINDOW_BLUR_DISABLED:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V
    .locals 4

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->materialStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-ne v1, p1, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->materialStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isMainThread()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_b

    .line 55
    .line 56
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_a

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, p1, :cond_4

    .line 90
    .line 91
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    and-int/lit8 p0, p0, 0xf

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    const/4 v1, 0x4

    .line 100
    const/4 v2, 0x2

    .line 101
    const/4 v3, 0x1

    .line 102
    if-nez p0, :cond_5

    .line 103
    .line 104
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMATERIAL_STROKE_ENABLE$p()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-interface {p1, v3, p0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMATERIAL_BLUR_ENABLE$p()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-interface {p1, v2, p0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_SPOTLIGHT_ENABLE$coui_support_effect_release()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-interface {p1, v1, v2}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_CAUSTIC_SHADOW_ENABLE$coui_support_effect_release()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    and-int/2addr p0, v3

    .line 140
    if-ne p0, v3, :cond_6

    .line 141
    .line 142
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMATERIAL_STROKE_ENABLE$p()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-interface {p1, v3, p0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_CAUSTIC_SHADOW_ENABLE$coui_support_effect_release()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    and-int/2addr p0, v2

    .line 163
    if-ne p0, v2, :cond_7

    .line 164
    .line 165
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMATERIAL_BLUR_ENABLE$p()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-interface {p1, v2, p0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 170
    .line 171
    .line 172
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_SPOTLIGHT_ENABLE$coui_support_effect_release()Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-interface {p1, v1, p0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 179
    .line 180
    .line 181
    :cond_7
    :goto_1
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    const/16 v0, 0x10

    .line 186
    .line 187
    if-eqz p0, :cond_9

    .line 188
    .line 189
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    and-int/2addr p0, v0

    .line 194
    if-ne p0, v0, :cond_8

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    return-void

    .line 198
    :cond_9
    :goto_2
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getWINDOW_BACKGROUND_BLUR_ENABLE$p()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 203
    .line 204
    .line 205
    :cond_a
    return-void

    .line 206
    :cond_b
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getHandler()Landroid/os/Handler;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;

    .line 211
    .line 212
    invoke-direct {v0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;-><init>(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final checkThemeEnable(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/coui/appcompat/effect/R$bool;->coui_blur_enable:I

    .line 7
    .line 8
    const-string v1, "coui_blur_enable"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/coui/appcompat/COUIMaterialStateManager;->getBooleanCompat(Landroid/content/Context;ILjava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget v1, Lcom/coui/appcompat/effect/R$bool;->is_immersive_theme:I

    .line 16
    .line 17
    const-string v3, "is_immersive_theme"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {p0, p1, v1, v3, v4}, Lcom/coui/appcompat/COUIMaterialStateManager;->getBooleanCompat(Landroid/content/Context;ILjava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v4

    .line 30
    :goto_0
    sput-boolean v2, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_THEME_ENABLE:Z

    .line 31
    .line 32
    return v2
.end method

.method public final crossWindowBlurVersionCheck()Z
    .locals 1

    .line 1
    const/16 p0, 0x22

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIEffectVersionUtil;->checkOPlusViewSubSDK(II)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final dump()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "stroke enable="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-boolean v1, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_STROKE_ENABLE:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "\n"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "blur enable="

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-boolean v2, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_BLUR_ENABLE:Z

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, "window background blur enable="

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-boolean v2, Lcom/coui/appcompat/COUIMaterialStateManager;->WINDOW_BACKGROUND_BLUR_ENABLE:Z

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "window blur disabled="

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-boolean v2, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_WINDOW_BLUR_DISABLED:Z

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "spot light enable="

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_SPOTLIGHT_ENABLE$coui_support_effect_release()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, "caustic shadow enable="

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_CAUSTIC_SHADOW_ENABLE$coui_support_effect_release()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, "lowPower="

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    sget-boolean v2, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_LOW_POWER_MODE:Z

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, "superSavePower="

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    sget-boolean v2, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_SUPER_POWER_SAVE_MODE:Z

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, "context="

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    sget-object v2, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v2, "feature="

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v2, "versionCheck="

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p0, "currentAnimLevel="

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->sCurrentAnimLevel:I

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p0, "globalThemeCheck="

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_THEME_ENABLE:Z

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p0, "registeredFlags="

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p0, "listeners:["

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_1

    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lcom/coui/appcompat/OnMaterialStateChangeListener;

    .line 231
    .line 232
    if-nez v3, :cond_0

    .line 233
    .line 234
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_0
    invoke-interface {v3}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onDump()Ljava/lang/CharSequence;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_1
    const-string p0, "]"

    .line 254
    .line 255
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p0, "MaterialStateManager"

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public final getAnimationLevel()I
    .locals 2

    .line 1
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->sCurrentAnimLevel:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getAnimLevelVersion()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sput p0, Lcom/coui/appcompat/COUIMaterialStateManager;->sCurrentAnimLevel:I

    .line 11
    .line 12
    :cond_0
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->sCurrentAnimLevel:I

    .line 13
    .line 14
    return p0
.end method

.method public final getMATERIAL_CAUSTIC_SHADOW_ENABLE$coui_support_effect_release()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_STROKE_ENABLE:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final getMATERIAL_SPOTLIGHT_ENABLE$coui_support_effect_release()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_BLUR_ENABLE:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final isBlurEffectEnable()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_BLUR_ENABLE:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isCausticShadowEffectEnable()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_CAUSTIC_SHADOW_ENABLE$coui_support_effect_release()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isCausticShadowVersion()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final isFeatureEnabled()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_FEATURE_ENABLE:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isLowAnimationLevel()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getAnimationLevel()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-gt v1, p0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-ge p0, v2, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    :cond_0
    xor-int/lit8 p0, v0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public final isLowPowerMode()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_LOW_POWER_MODE:Z

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->IS_SUPER_POWER_SAVE_MODE:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final isSpotLightEffectEnable()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_SPOTLIGHT_ENABLE$coui_support_effect_release()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isStrokeEffectEnable()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->MATERIAL_STROKE_ENABLE:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isWindowBackgroundBlurEnable()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/coui/appcompat/COUIMaterialStateManager;->WINDOW_BACKGROUND_BLUR_ENABLE:Z

    .line 2
    .line 3
    return p0
.end method

.method public final materialVersionCheck()Z
    .locals 1

    .line 1
    const/16 p0, 0x28

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIEffectVersionUtil;->checkOPlusViewSubSDK(II)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final onConfigurationChange(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sput-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 15
    .line 16
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateState$coui_support_effect_release(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final registerMaterialStateObserver(Landroid/content/Context;I)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "MaterialStateManager"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getAnimationLevel()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string p2, "Animate level "

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, " lower than MID END. Material effect disabled."

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-direct {p0, p2}, Lcom/coui/appcompat/COUIMaterialStateManager;->getSupportedEffectFlags(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string p1, "Version check failed for flags="

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x2e

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sput-object p2, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateConfidentialFeature()V

    .line 83
    .line 84
    .line 85
    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 86
    .line 87
    const/16 v1, 0x100

    .line 88
    .line 89
    and-int/2addr p2, v1

    .line 90
    const/4 v2, 0x0

    .line 91
    if-eq p2, v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->LOW_POWER_MODE_URI:Landroid/net/Uri;

    .line 98
    .line 99
    sget-object v4, Lcom/coui/appcompat/COUIMaterialStateManager;->lowPowerObserver:Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

    .line 100
    .line 101
    invoke-virtual {p2, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->updatePowerState(I)V

    .line 105
    .line 106
    .line 107
    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 108
    .line 109
    or-int/2addr p2, v1

    .line 110
    sput p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 111
    .line 112
    :cond_2
    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 113
    .line 114
    const/16 v1, 0x200

    .line 115
    .line 116
    and-int/2addr p2, v1

    .line 117
    if-eq p2, v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->SUPER_POWER_SAVE_MODE_URI:Landroid/net/Uri;

    .line 124
    .line 125
    sget-object v4, Lcom/coui/appcompat/COUIMaterialStateManager;->superPowerSaveObserver:Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

    .line 126
    .line 127
    invoke-virtual {p2, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->updatePowerState(I)V

    .line 131
    .line 132
    .line 133
    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 134
    .line 135
    or-int/2addr p2, v1

    .line 136
    sput p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 137
    .line 138
    :cond_3
    and-int/lit8 p2, v0, 0x1

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    if-ne p2, v1, :cond_4

    .line 142
    .line 143
    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 144
    .line 145
    and-int/2addr p2, v1

    .line 146
    if-nez p2, :cond_4

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->STROKE_URI:Landroid/net/Uri;

    .line 153
    .line 154
    sget-object v4, Lcom/coui/appcompat/COUIMaterialStateManager;->strokeObserver:Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

    .line 155
    .line 156
    invoke-virtual {p2, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1, v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateState$coui_support_effect_release(Landroid/content/Context;I)V

    .line 160
    .line 161
    .line 162
    sget p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 163
    .line 164
    or-int/2addr p2, v1

    .line 165
    sput p2, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 166
    .line 167
    :cond_4
    and-int/lit8 p2, v0, 0x12

    .line 168
    .line 169
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 170
    .line 171
    not-int v1, v0

    .line 172
    and-int/2addr p2, v1

    .line 173
    if-eqz p2, :cond_7

    .line 174
    .line 175
    and-int/lit8 v0, v0, 0x12

    .line 176
    .line 177
    if-nez v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->BLUR_URI:Landroid/net/Uri;

    .line 184
    .line 185
    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->blurObserver:Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    and-int/lit8 v0, p2, 0x10

    .line 191
    .line 192
    const/16 v1, 0x10

    .line 193
    .line 194
    if-ne v0, v1, :cond_6

    .line 195
    .line 196
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 197
    .line 198
    const/16 v1, 0x400

    .line 199
    .line 200
    and-int/2addr v0, v1

    .line 201
    if-eq v0, v1, :cond_6

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->DISABLE_WINDOW_BLURS_URI:Landroid/net/Uri;

    .line 208
    .line 209
    sget-object v4, Lcom/coui/appcompat/COUIMaterialStateManager;->disableWindowBlursObserver:Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;

    .line 210
    .line 211
    invoke-virtual {v0, v3, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 212
    .line 213
    .line 214
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 215
    .line 216
    or-int/2addr v0, v1

    .line 217
    sput v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 218
    .line 219
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateState$coui_support_effect_release(Landroid/content/Context;I)V

    .line 220
    .line 221
    .line 222
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 223
    .line 224
    or-int/2addr p0, p2

    .line 225
    sput p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 226
    .line 227
    :cond_7
    return-void
.end method

.method public final releaseContext()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    .line 3
    .line 4
    return-void
.end method

.method public final removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V
    .locals 1

    .line 1
    const-string p0, "listener"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->materialStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStateManager$removeOnMaterialStateChangedListener$1;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager$removeOnMaterialStateChangedListener$1;-><init>(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/collections/z;->M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final unregisterMaterialStateObserver(I)V
    .locals 3

    .line 1
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->strokeObserver:Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 25
    .line 26
    and-int/lit8 v1, v0, 0x12

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    and-int/lit8 v0, v0, 0x12

    .line 31
    .line 32
    not-int v1, p1

    .line 33
    and-int/2addr v0, v1

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->blurObserver:Lcom/coui/appcompat/COUIMaterialStateManager$MaterialStateContentObserver;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    and-int/lit8 v0, p1, 0x10

    .line 46
    .line 47
    const/16 v1, 0x10

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    sget v0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 52
    .line 53
    and-int/lit8 v2, v0, 0x10

    .line 54
    .line 55
    if-ne v2, v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x400

    .line 58
    .line 59
    and-int/2addr v0, v1

    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->disableWindowBlursObserver:Lcom/coui/appcompat/COUIMaterialStateManager$DisableWindowBlursContentObserver;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 69
    .line 70
    .line 71
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 72
    .line 73
    and-int/lit16 p0, p0, -0x401

    .line 74
    .line 75
    sput p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 76
    .line 77
    :cond_2
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 78
    .line 79
    not-int p1, p1

    .line 80
    and-int/2addr p0, p1

    .line 81
    sput p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 82
    .line 83
    :cond_3
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 84
    .line 85
    and-int/lit8 p1, p0, 0x13

    .line 86
    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    and-int/lit16 p0, p0, 0x300

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->lowPowerObserver:Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->superPowerSaveObserver:Lcom/coui/appcompat/COUIMaterialStateManager$SystemPowerStateContentObserver;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 113
    .line 114
    .line 115
    sget p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 116
    .line 117
    and-int/lit16 p0, p0, -0x301

    .line 118
    .line 119
    sput p0, Lcom/coui/appcompat/COUIMaterialStateManager;->registeredFlags:I

    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    sput-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public final updateState$coui_support_effect_release(Landroid/content/Context;I)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "MaterialStateManager"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->getAnimationLevel()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string p2, "Animate level "

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, " lower than MID END. Material effect disabled."

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sput-object p1, Lcom/coui/appcompat/COUIMaterialStateManager;->globalContext:Landroid/content/Context;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateConfidentialFeature()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/COUIMaterialStateManager;->checkThemeEnable(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x1

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const-string v0, "Theme check failed."

    .line 61
    .line 62
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move v0, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowPowerMode()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    const-string v0, "Low power mode, check failed."

    .line 75
    .line 76
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v2, v0

    .line 81
    :goto_1
    invoke-direct {p0, p1, p2, v2}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateStrokeState(Landroid/content/Context;IZ)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1, p2, v2}, Lcom/coui/appcompat/COUIMaterialStateManager;->updateBlurStates(Landroid/content/Context;IZ)V

    .line 85
    .line 86
    .line 87
    sget-boolean p1, Lcom/coui/appcompat/COUIMaterialStateManager;->DEBUG:Z

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->dump()V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method
