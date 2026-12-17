.class public final Lcom/coloros/support/ContainerTransformConfigurationHelper;
.super Ljava/lang/Object;
.source "ContainerTransformConfigurationHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/support/ContainerTransformConfigurationHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/coloros/support/ContainerTransformConfigurationHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/google/android/material/transition/platform/MaterialContainerTransform;",
        "transform",
        "",
        "entering",
        "Lkotlin/w;",
        "configure",
        "(Lcom/google/android/material/transition/platform/MaterialContainerTransform;Z)V",
        "Companion",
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
.field public static final Companion:Lcom/coloros/support/ContainerTransformConfigurationHelper$Companion;

.field private static final DEFAULT_CORNER_SIZE:F = 108.0f

.field private static final DEFAULT_FADE_PROGRESS_END_VALUE:F = 0.03f

.field private static final DEFAULT_FADE_PROGRESS_START_VALUE:F = 0.0f

.field private static final DEFAULT_SCALE_MASK_PROGRESS_END_VALUE:F = 1.0f

.field private static final DEFAULT_SCALE_MASK_PROGRESS_START_VALUE:F = 0.02f

.field private static final DEFAULT_SCALE_PROGRESS_END_VALUE:F = 1.0f

.field private static final DEFAULT_SCALE_PROGRESS_START_VALUE:F = 0.02f

.field private static final DEFAULT_SHAPE_MASK_PROGRESS_END_VALUE:F = 1.0f

.field private static final DEFAULT_SHAPE_MASK_PROGRESS_START_VALUE:F = 0.02f

.field private static final DEFAULT_TRANSITION_ENTER_ANIMATION_DURATION:J = 0x190L

.field private static final DEFAULT_TRANSITION_RETURN_ANIMATION_DURATION:J = 0x190L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/support/ContainerTransformConfigurationHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/support/ContainerTransformConfigurationHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/support/ContainerTransformConfigurationHelper;->Companion:Lcom/coloros/support/ContainerTransformConfigurationHelper$Companion;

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


# virtual methods
.method public final configure(Lcom/google/android/material/transition/platform/MaterialContainerTransform;Z)V
    .locals 2

    .line 1
    const-string/jumbo p0, "transform"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x190

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 11
    new-instance p0, Ll1/b;

    .line 13
    invoke-direct {p0}, Ll1/b;-><init>()V

    .line 16
    invoke-virtual {p1, p0}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    const/4 p0, -0x1

    .line 20
    invoke-virtual {p1, p0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->setContainerColor(I)V

    const/4 p0, 0x1

    .line 24
    invoke-virtual {p1, p0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->setFadeMode(I)V

    const/4 p0, 0x0

    .line 28
    invoke-virtual {p1, p0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->setScrimColor(I)V

    .line 31
    new-instance p0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    const/4 p2, 0x0

    const v0, 0x3cf5c28f    # 0.03f

    .line 37
    invoke-direct {p0, p2, v0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 40
    invoke-virtual {p1, p0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->setFadeProgressThresholds(Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;)V

    .line 43
    new-instance p0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    const p2, 0x3ca3d70a    # 0.02f

    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    invoke-direct {p0, p2, v0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 53
    invoke-virtual {p1, p0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->setScaleProgressThresholds(Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;)V

    .line 56
    new-instance p0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 58
    invoke-direct {p0, p2, v0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 61
    invoke-virtual {p1, p0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->setScaleMaskProgressThresholds(Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;)V

    .line 64
    new-instance p0, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    .line 66
    invoke-direct {p0, p2, v0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;-><init>(FF)V

    .line 69
    invoke-virtual {p1, p0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->setShapeMaskProgressThresholds(Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;)V

    .line 72
    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object p0

    const/high16 p2, 0x42d80000    # 108.0f

    .line 78
    invoke-virtual {p0, p2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object p0

    .line 86
    const-string v0, "build(...)"

    .line 88
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1, p0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->setEndShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    .line 94
    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object p0

    .line 98
    invoke-virtual {p0, p2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCornerSizes(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Lcom/google/android/material/transition/platform/MaterialContainerTransform;->setStartShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    return-void
.end method
