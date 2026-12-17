.class public final Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;
.super Ljava/lang/Object;
.source "PressPhysicsEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;,
        Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002)*B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JU\u0010\u0015\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR\u0014\u0010 \u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010\"\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010$\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010#R\u0018\u0010%\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0018\u0010&\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010#R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006+"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;",
        "",
        "<init>",
        "()V",
        "Lke/a;",
        "bezier",
        "Landroid/view/animation/Interpolator;",
        "interpolatorForBezier",
        "(Lke/a;)Landroid/view/animation/Interpolator;",
        "",
        "width",
        "height",
        "minScale",
        "maxScale",
        "Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;",
        "tuning",
        "clampMin",
        "clampMax",
        "",
        "areaScaleOnly",
        "Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;",
        "calculateTargetScaleBreakdown",
        "(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FFZ)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;",
        "currentScale",
        "targetScale",
        "impactFactor",
        "calculateImpactVelocity",
        "(FFF)F",
        "TARGET_SCALE_MIN",
        "F",
        "TARGET_SCALE_MAX_SHRINK",
        "IMPACT_VELOCITY_DISTANCE_SCALE",
        "bezierInterpolatorCacheLock",
        "Ljava/lang/Object;",
        "cachedBezierKeyX1",
        "Ljava/lang/Float;",
        "cachedBezierKeyY1",
        "cachedBezierKeyX2",
        "cachedBezierKeyY2",
        "cachedBezierInterpolator",
        "Landroid/view/animation/Interpolator;",
        "PressScaleTuning",
        "PressTargetScaleBreakdown",
        "coui-support-animation_release"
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
.field private static final IMPACT_VELOCITY_DISTANCE_SCALE:F = 80.0f

.field public static final INSTANCE:Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;

.field public static final TARGET_SCALE_MAX_SHRINK:F = 1.0f

.field public static final TARGET_SCALE_MIN:F = 0.4f

.field private static final bezierInterpolatorCacheLock:Ljava/lang/Object;

.field private static cachedBezierInterpolator:Landroid/view/animation/Interpolator;

.field private static cachedBezierKeyX1:Ljava/lang/Float;

.field private static cachedBezierKeyX2:Ljava/lang/Float;

.field private static cachedBezierKeyY1:Ljava/lang/Float;

.field private static cachedBezierKeyY2:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->INSTANCE:Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->bezierInterpolatorCacheLock:Ljava/lang/Object;

    .line 14
    .line 15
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

.method public static final calculateImpactVelocity(FFF)F
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sub-float/2addr p0, p1

    .line 2
    mul-float/2addr p2, p0

    .line 3
    const/high16 p0, 0x42a00000    # 80.0f

    .line 4
    .line 5
    mul-float/2addr p2, p0

    .line 6
    neg-float p0, p2

    .line 7
    return p0
.end method

.method public static final calculateTargetScaleBreakdown(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "tuning"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0xe0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v10}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->calculateTargetScaleBreakdown$default(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FFZILjava/lang/Object;)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;

    move-result-object p0

    return-object p0
.end method

.method public static final calculateTargetScaleBreakdown(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;F)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    const-string v0, "tuning"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move/from16 v6, p5

    invoke-static/range {v1 .. v10}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->calculateTargetScaleBreakdown$default(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FFZILjava/lang/Object;)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;

    move-result-object p0

    return-object p0
.end method

.method public static final calculateTargetScaleBreakdown(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FF)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 3
    const-string v0, "tuning"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v8, 0x0

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-static/range {v1 .. v10}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->calculateTargetScaleBreakdown$default(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FFZILjava/lang/Object;)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;

    move-result-object p0

    return-object p0
.end method

.method public static final calculateTargetScaleBreakdown(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FFZ)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "tuning"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;

    .line 5
    iget v1, p4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMinArea:F

    .line 6
    iget v2, p4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->mappingMaxArea:F

    .line 7
    invoke-direct {v0, v1, v2, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;-><init>(FFFF)V

    .line 8
    new-instance p2, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;

    .line 9
    iget p3, p4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectActivationThreshold:F

    .line 10
    iget v1, p4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeRatio:F

    .line 11
    iget v2, p4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectBaseScale:F

    .line 12
    iget v3, p4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->aspectExtremeScale:F

    .line 13
    invoke-direct {p2, p3, v1, v2, v3}, Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;-><init>(FFFF)V

    .line 14
    iget-object p3, p4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->bezier:Lke/a;

    invoke-static {p3}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->interpolatorForBezier(Lke/a;)Landroid/view/animation/Interpolator;

    move-result-object p3

    .line 15
    invoke-static {p0, p1, v0, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/PressCalc;->calculateUniformScaleBreakdown(FFLcom/coui/appcompat/animation/touchanimation/PressCalc$AreaScaleConfig;Lcom/coui/appcompat/animation/touchanimation/PressCalc$AspectRatioScaleConfig;Landroid/view/animation/Interpolator;)Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;

    move-result-object p0

    if-eqz p7, :cond_0

    .line 16
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->areaScale:F

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->blendedScale:F

    goto :goto_0

    .line 17
    :goto_1
    invoke-static {p6, v4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p5, p1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 18
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;

    .line 19
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->areaScale:F

    .line 20
    iget-boolean v2, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arChannelActive:Z

    .line 21
    iget v3, p0, Lcom/coui/appcompat/animation/touchanimation/PressCalc$UniformScaleBreakdown;->arScale:F

    .line 22
    iget-object v6, p4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;->bezier:Lke/a;

    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;-><init>(FZFFFLke/a;)V

    return-object v0
.end method

.method public static synthetic calculateTargetScaleBreakdown$default(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FFZILjava/lang/Object;)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;
    .locals 8

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const p5, 0x3ecccccd    # 0.4f

    .line 8
    .line 9
    .line 10
    :cond_0
    move v5, p5

    .line 11
    and-int/lit8 p5, v0, 0x40

    .line 12
    .line 13
    if-eqz p5, :cond_1

    .line 14
    .line 15
    const/high16 p5, 0x3f800000    # 1.0f

    .line 16
    .line 17
    move v6, p5

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v6, p6

    .line 20
    :goto_0
    and-int/lit16 p5, v0, 0x80

    .line 21
    .line 22
    if-eqz p5, :cond_2

    .line 23
    .line 24
    const/4 p5, 0x0

    .line 25
    move v7, p5

    .line 26
    :goto_1
    move v0, p0

    .line 27
    move v1, p1

    .line 28
    move v2, p2

    .line 29
    move v3, p3

    .line 30
    move-object v4, p4

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v7, p7

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    invoke-static/range {v0 .. v7}, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->calculateTargetScaleBreakdown(FFFFLcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressScaleTuning;FFZ)Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine$PressTargetScaleBreakdown;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final interpolatorForBezier(Lke/a;)Landroid/view/animation/Interpolator;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "bezier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lke/a;->a()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lke/a;->c()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lke/a;->b()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Lke/a;->d()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->bezierInterpolatorCacheLock:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v3

    .line 25
    :try_start_0
    sget-object v4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierInterpolator:Landroid/view/animation/Interpolator;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    sget-object v4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierKeyX1:Ljava/lang/Float;

    .line 30
    .line 31
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    sget-object v4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierKeyY1:Ljava/lang/Float;

    .line 38
    .line 39
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    sget-object v4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierKeyX2:Ljava/lang/Float;

    .line 46
    .line 47
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    sget-object v4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierKeyY2:Ljava/lang/Float;

    .line 54
    .line 55
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierInterpolator:Landroid/view/animation/Interpolator;

    .line 62
    .line 63
    const-string v0, "null cannot be cast to non-null type android.view.animation.Interpolator"

    .line 64
    .line 65
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit v3

    .line 69
    return-object p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    :try_start_1
    invoke-static {v0, v1, v2, p0}, Lb1/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v5, "create(...)"

    .line 77
    .line 78
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierKeyX1:Ljava/lang/Float;

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierKeyY1:Ljava/lang/Float;

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierKeyX2:Ljava/lang/Float;

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sput-object p0, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierKeyY2:Ljava/lang/Float;

    .line 104
    .line 105
    sput-object v4, Lcom/coui/appcompat/animation/touchanimation/PressPhysicsEngine;->cachedBezierInterpolator:Landroid/view/animation/Interpolator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    monitor-exit v3

    .line 108
    return-object v4

    .line 109
    :goto_0
    monitor-exit v3

    .line 110
    throw p0
.end method
