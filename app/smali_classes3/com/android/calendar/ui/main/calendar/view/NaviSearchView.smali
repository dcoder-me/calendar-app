.class public final Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "NaviSearchView.kt"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$a;,
        Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u0086\u00012\u00020\u00012\u00020\u0002:\u0002NJB\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u000f\u0010\u0011\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\u000f\u0010\u0012\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\u000f\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\rJ\u000f\u0010\u0014\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\rJ\u000f\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u000f\u0010\u0016\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\u000f\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\rJ\u000f\u0010\u001b\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\rJ\u000f\u0010\u001c\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u0017\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010#\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020!2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008%\u0010 J\u0017\u0010(\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010*\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008*\u0010)J\u000f\u0010+\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008+\u0010\rJ\u0017\u0010-\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008-\u0010.J#\u00102\u001a\u00020\u000b2\u0014\u00101\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u000100\u0012\u0004\u0012\u00020\u000b0/\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020&H\u0014\u00a2\u0006\u0004\u00086\u0010)J\u0017\u00108\u001a\u00020\u000b2\u0006\u00107\u001a\u00020!H\u0016\u00a2\u0006\u0004\u00088\u0010.J/\u0010<\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u00109\u001a\u00020\u00072\u0006\u0010:\u001a\u00020\u00072\u0006\u0010;\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008>\u0010\rJ\u000f\u0010?\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008?\u0010\rJ\u001f\u0010B\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020\u00072\u0006\u0010A\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u0011\u0010E\u001a\u0004\u0018\u00010DH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010H\u001a\u00020\u000b2\u0006\u0010G\u001a\u00020!\u00a2\u0006\u0004\u0008H\u0010.R\u0018\u0010L\u001a\u0004\u0018\u00010I8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010P\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010T\u001a\u00020Q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010V\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010+R\u0016\u0010Y\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010]\u001a\u00020Z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0014\u0010`\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010_R\u0018\u0010d\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010g\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010fR\u0018\u0010j\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010iR\u0014\u0010k\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010+R\u0016\u0010m\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010+R\u0016\u0010n\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010+R\u0014\u0010q\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010pR\u0018\u0010t\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010sR\u0016\u0010x\u001a\u00020u8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010{\u001a\u00060yR\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010zR\u001b\u0010~\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010|\u001a\u0004\u0008}\u0010\u000fR\u001e\u0010\u0082\u0001\u001a\u00020\u007f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008\u001a\u0010|\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0016\u0010\u0085\u0001\u001a\u0004\u0018\u0001008F\u00a2\u0006\u0008\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lcom/coui/appcompat/OnMaterialStateChangeListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/w;",
        "x",
        "()V",
        "getNonMaterialBackgroundColor",
        "()I",
        "C",
        "G",
        "j",
        "p",
        "H",
        "r",
        "s",
        "",
        "w",
        "()Z",
        "t",
        "E",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "o",
        "(Landroid/view/MotionEvent;)V",
        "",
        "y",
        "I",
        "(FF)V",
        "n",
        "Landroid/graphics/Canvas;",
        "canvas",
        "l",
        "(Landroid/graphics/Canvas;)V",
        "k",
        "F",
        "radius",
        "D",
        "(F)V",
        "Lkotlin/Function1;",
        "Landroid/os/Bundle;",
        "invoke",
        "setSeamlessListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "onDraw",
        "translationX",
        "setTranslationX",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "flag",
        "newState",
        "onMaterialStateChange",
        "(IZ)V",
        "",
        "onDump",
        "()Ljava/lang/CharSequence;",
        "fraction",
        "setMaterialFraction",
        "Landroid/graphics/drawable/ShapeDrawable;",
        "a",
        "Landroid/graphics/drawable/ShapeDrawable;",
        "backgroundShapeDrawable",
        "Lcom/oplus/view/material/OplusMaterialCornerParams;",
        "b",
        "Lcom/oplus/view/material/OplusMaterialCornerParams;",
        "oplusMaterialCornerParams",
        "Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;",
        "c",
        "Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;",
        "touchMotionAnimator",
        "d",
        "originTranslationX",
        "f",
        "Z",
        "applyingTouchMotionTranslation",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;",
        "g",
        "Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;",
        "spotLightEffectDrawable",
        "Landroid/graphics/Path;",
        "Landroid/graphics/Path;",
        "backgroundPath",
        "Landroid/graphics/Paint;",
        "i",
        "Landroid/graphics/Paint;",
        "touchEffectPaint",
        "Landroid/graphics/Matrix;",
        "Landroid/graphics/Matrix;",
        "touchEffectMatrix",
        "Landroid/graphics/Shader;",
        "Landroid/graphics/Shader;",
        "touchEffectShader",
        "touchEffectRadius",
        "m",
        "touchX",
        "touchY",
        "Landroid/view/animation/Interpolator;",
        "Landroid/view/animation/Interpolator;",
        "shadowAnimationInterpolator",
        "Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;",
        "Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;",
        "mHolder",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "q",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "touchEffectAlphaAnim",
        "Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$b;",
        "Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$b;",
        "seamlessViewImpl",
        "Lkotlin/i;",
        "getElevationLowerP",
        "elevationLowerP",
        "Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;",
        "getStartBlurParams",
        "()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;",
        "startBlurParams",
        "getSeamlessViewBundle",
        "()Landroid/os/Bundle;",
        "seamlessViewBundle",
        "u",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final u:Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$a;


# instance fields
.field public a:Landroid/graphics/drawable/ShapeDrawable;

.field public b:Lcom/oplus/view/material/OplusMaterialCornerParams;

.field public c:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

.field public d:F

.field public f:Z

.field public g:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

.field public final h:Landroid/graphics/Path;

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Matrix;

.field public k:Landroid/graphics/Shader;

.field public final l:F

.field public m:F

.field public n:F

.field public final o:Landroid/view/animation/Interpolator;

.field public p:Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;

.field public q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field public final r:Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$b;

.field public final s:Lkotlin/i;

.field public final t:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->u:Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->h:Landroid/graphics/Path;

    .line 5
    new-instance p1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {p1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->o:Landroid/view/animation/Interpolator;

    .line 6
    new-instance p1, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$b;

    invoke-direct {p1, p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$b;-><init>(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;)V

    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->r:Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$b;

    .line 7
    new-instance p1, Lk5/x;

    invoke-direct {p1, p0}, Lk5/x;-><init>(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;)V

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->s:Lkotlin/i;

    .line 8
    new-instance p1, Lk5/y;

    invoke-direct {p1, p0}, Lk5/y;-><init>(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;)V

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->t:Lkotlin/i;

    .line 9
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0701f1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->l:F

    .line 11
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->j()V

    .line 12
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->E()V

    .line 13
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->G()V

    .line 14
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->C()V

    .line 15
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->H()V

    .line 16
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->t()V

    .line 17
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->p()V

    .line 18
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->x()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final A(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->getSeamlessViewBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final B(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->getNonMaterialBackgroundColor()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    new-instance v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 6
    .line 7
    sget-object v4, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v8, 0xff

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move v5, v2

    .line 15
    move-object v7, v4

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private final C()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_FRAMEWORK_BOTTOM_BAR:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->getNonMaterialBackgroundColor()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final D(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->b:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->b:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private final E()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f070e0d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f0607d7

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {p0, v2, v0, v1}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;III)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$c;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$c;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->r:Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$b;->b(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final G()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isStrokeEffectEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CAPSULE_3:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private final H()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->s()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->r()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->g:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "spotLightEffectDrawable"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->w()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final I(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->m:F

    .line 2
    .line 3
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->n:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->A(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->y(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->q(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->u(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;Lkotlin/jvm/functions/Function1;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->z(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;Lkotlin/jvm/functions/Function1;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->setSeamlessListener$lambda$4(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->B(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getElevationLowerP()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->s:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final getNonMaterialBackgroundColor()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f040297

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private final getStartBlurParams()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->t:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->m(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic i(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->getNonMaterialBackgroundColor()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final j()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->b:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->b:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 23
    .line 24
    return-void
.end method

.method private final k(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->h:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->h:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    div-float/2addr v3, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    int-to-float v4, v4

    .line 33
    div-float/2addr v4, v2

    .line 34
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->h:Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->g:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 49
    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    const-string p0, "spotLightEffectDrawable"

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private final l(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->j:Landroid/graphics/Matrix;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->k:Landroid/graphics/Shader;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->i:Landroid/graphics/Paint;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->m:F

    .line 22
    .line 23
    iget v2, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->n:F

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->k:Landroid/graphics/Shader;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->j:Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->h:Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->h:Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    const/high16 v2, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v1, v2

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    div-float/2addr v3, v2

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-float v4, v4

    .line 63
    div-float/2addr v4, v2

    .line 64
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->h:Landroid/graphics/Path;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->m:F

    .line 79
    .line 80
    iget v2, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->n:F

    .line 81
    .line 82
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->l:F

    .line 83
    .line 84
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->i:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public static final m(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f070e08

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private final n(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->g:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "spotLightEffectDrawable"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final o(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v3, v1, v2

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-ltz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    cmpg-float v3, v1, v3

    .line 25
    .line 26
    if-gtz v3, :cond_0

    .line 27
    .line 28
    cmpl-float v3, p1, v2

    .line 29
    .line 30
    if-ltz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    cmpg-float v3, p1, v3

    .line 38
    .line 39
    if-gtz v3, :cond_0

    .line 40
    .line 41
    move v3, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_0
    const/4 v5, 0x0

    .line 45
    const-string v6, "touchEffectAlphaAnim"

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    if-eq v0, v4, :cond_2

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    if-eq v0, v3, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    if-eq v0, p1, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    invoke-direct {p0, v1, p1}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->I(FF)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->w()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_a

    .line 67
    .line 68
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->i:Landroid/graphics/Paint;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v5

    .line 80
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-float p1, p1

    .line 85
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object v5, p1

    .line 97
    :goto_1
    invoke-virtual {v5, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    if-eqz v3, :cond_a

    .line 105
    .line 106
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->i:Landroid/graphics/Paint;

    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 111
    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v2, v5

    .line 118
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 127
    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    move-object v5, v0

    .line 135
    :goto_2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 136
    .line 137
    invoke-virtual {v5, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 138
    .line 139
    .line 140
    :cond_9
    invoke-direct {p0, v1, p1}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->I(FF)V

    .line 141
    .line 142
    .line 143
    :cond_a
    :goto_3
    return-void
.end method

.method private final p()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/dynamicanimation/animation/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 13
    .line 14
    .line 15
    const v1, 0x3e4ccccd    # 0.2f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string v0, "touchEffectAlphaAnim"

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :cond_0
    new-instance v1, Lk5/e0;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lk5/e0;-><init>(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final q(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    float-to-int p2, p2

    .line 6
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->g:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "getContext(...)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->TYPE_BOTTOM_NAVIGATION:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f0402c2

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    const/high16 v3, 0x437f0000    # 255.0f

    .line 42
    .line 43
    div-float/2addr v2, v3

    .line 44
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    div-float/2addr v4, v3

    .line 50
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    div-float/2addr v1, v3

    .line 56
    invoke-virtual {v0, v2, v4, v1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setLightColor(FFF)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->g:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 60
    .line 61
    return-void
.end method

.method private final s()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->i:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->j:Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0402c2

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v1, 0xffffff

    .line 33
    .line 34
    .line 35
    and-int v7, v0, v1

    .line 36
    .line 37
    const/high16 v0, 0x26000000

    .line 38
    .line 39
    or-int v6, v7, v0

    .line 40
    .line 41
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 42
    .line 43
    iget v5, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->l:F

    .line 44
    .line 45
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->k:Landroid/graphics/Shader;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->i:Landroid/graphics/Paint;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->i:Landroid/graphics/Paint;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method private static final setSeamlessListener$lambda$4(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->c:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lk5/d0;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lk5/d0;-><init>(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addOnAnimationUpdateCallback(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final u(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->f:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->d:F

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateX()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-float/2addr v1, v2

    .line 12
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->setTranslationX(F)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateY()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleX()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->f:Z

    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->f:Z

    .line 41
    .line 42
    throw p1
.end method

.method private final v()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isBlurEffectEnable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final w()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isSpotLightEffectEnable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final x()V
    .locals 1

    .line 1
    new-instance v0, Lk5/c0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lk5/c0;-><init>(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final y(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p5, p3

    .line 2
    int-to-float p1, p5

    .line 3
    const/high16 p2, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr p1, p2

    .line 6
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->D(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final z(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->F()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk5/b0;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Lk5/b0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->d:F

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->c:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, "touchMotionAnimator"

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->w()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->n(Landroid/view/MotionEvent;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->o(Landroid/view/MotionEvent;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public final getSeamlessViewBundle()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->r:Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView$b;->a()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->g:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "spotLightEffectDrawable"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->g:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-string v1, "spotLightEffectDrawable"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_0
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->g:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v2, p0

    .line 34
    :goto_0
    invoke-virtual {v2}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->k(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->l(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onMaterialStateChange(IZ)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_1

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->E()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->C()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->H()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->j()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->G()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->c:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const-string p3, "touchMotionAnimator"

    .line 10
    .line 11
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p3, p4

    .line 15
    :cond_0
    invoke-virtual {p3, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    if-lez p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    int-to-float p3, p3

    .line 35
    const/high16 v1, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr p3, v1

    .line 38
    invoke-direct {p0, p3}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->D(F)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->g:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    const-string p0, "spotLightEffectDrawable"

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p4, p0

    .line 54
    :goto_0
    invoke-virtual {p4, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final setMaterialFraction(F)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->v()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "getContext(...)"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_FRAMEWORK_BOTTOM_BAR:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->getBlurParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->getStartBlurParams()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {p0, v2, v0, v0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 42
    .line 43
    new-instance v2, Landroid/graphics/drawable/shapes/OvalShape;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->getNonMaterialBackgroundColor()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->a:Landroid/graphics/drawable/ShapeDrawable;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isStrokeEffectEnable()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CAPSULE_3:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 83
    .line 84
    invoke-static {v0, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT_BASE_2:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 96
    .line 97
    invoke-static {v2, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->p:Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;

    .line 102
    .line 103
    invoke-static {p0, v1, v0, v2, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;F)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 108
    .line 109
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v1, 0x7f070e0d

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const v1, 0x7f0607d7

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-direct {p0}, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->getElevationLowerP()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const/4 v3, 0x2

    .line 143
    move-object v2, p0

    .line 144
    move v7, p1

    .line 145
    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;IIIIF)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final setSeamlessListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Bundle;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "invoke"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk5/z;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lk5/z;-><init>(Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Lk5/a0;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lk5/a0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->f:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/view/NaviSearchView;->d:F

    .line 9
    .line 10
    :cond_0
    return-void
.end method
