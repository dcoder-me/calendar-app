.class public final Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;
.super Ljava/lang/Object;
.source "TouchMotionMinVisibleChange.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0007J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;",
        "",
        "()V",
        "DEFORM_REST_EPSILON",
        "",
        "PRESS_BASELINE_CEIL",
        "PRESS_BASELINE_FLOOR",
        "PRESS_HAND_UP_DEFAULT",
        "RUBBER_CEIL_PX",
        "RUBBER_FLOOR_PX",
        "clampPressBaseline",
        "config",
        "clampRubberBaselinePx",
        "configPx",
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
.field public static final DEFORM_REST_EPSILON:F = 0.002f

.field public static final INSTANCE:Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;

.field private static final PRESS_BASELINE_CEIL:F = 0.002f

.field private static final PRESS_BASELINE_FLOOR:F = 8.0E-4f

.field public static final PRESS_HAND_UP_DEFAULT:F = 1.0E-4f

.field private static final RUBBER_CEIL_PX:F = 2.0f

.field private static final RUBBER_FLOOR_PX:F = 0.5f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;->INSTANCE:Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;

    .line 7
    .line 8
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

.method public static final clampPressBaseline(F)F
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const v0, 0x3a51b717    # 8.0E-4f

    .line 2
    .line 3
    .line 4
    const v1, 0x3b03126f    # 0.002f

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lnu/h;->i(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final clampRubberBaselinePx(F)F
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lnu/h;->i(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
