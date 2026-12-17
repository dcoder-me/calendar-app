.class public final Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;
.super Ljava/lang/Object;
.source "TouchMotionDebugFlags.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JG\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0014\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0015R\u0016\u0010\u001a\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0015R\u0016\u0010\u001b\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;",
        "",
        "<init>",
        "()V",
        "",
        "useNormalized",
        "clearDragVel",
        "Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;",
        "restMode",
        "gestureSpan",
        "logHandUp",
        "",
        "bounceGain",
        "velScale",
        "Lkotlin/w;",
        "applyFromOlive",
        "(ZZLcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;ZZFF)V",
        "",
        "TAG_HAND_UP",
        "Ljava/lang/String;",
        "useNormalizedHandUpVelocity",
        "Z",
        "clearDragSpringVelocityOnHandUp",
        "deformRestDistanceMode",
        "Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;",
        "totalDistanceUseGestureSpan",
        "logHandUpKinematics",
        "handUpBounceGain",
        "F",
        "velocityTrackerScale",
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
.field public static final INSTANCE:Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;

.field public static final TAG_HAND_UP:Ljava/lang/String; = "TouchMotionHandUp"

.field public static clearDragSpringVelocityOnHandUp:Z

.field public static deformRestDistanceMode:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

.field public static handUpBounceGain:F

.field public static logHandUpKinematics:Z

.field public static totalDistanceUseGestureSpan:Z

.field public static useNormalizedHandUpVelocity:Z

.field public static velocityTrackerScale:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->INSTANCE:Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->useNormalizedHandUpVelocity:Z

    .line 10
    .line 11
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;->INVERSE_EFFECTIVE:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 12
    .line 13
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->deformRestDistanceMode:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sput v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->handUpBounceGain:F

    .line 18
    .line 19
    const v0, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    sput v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->velocityTrackerScale:F

    .line 23
    .line 24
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

.method public static final applyFromOlive(ZZLcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;ZZFF)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "restMode"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-boolean p0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->useNormalizedHandUpVelocity:Z

    .line 7
    .line 8
    sput-boolean p1, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->clearDragSpringVelocityOnHandUp:Z

    .line 9
    .line 10
    sput-object p2, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->deformRestDistanceMode:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 11
    .line 12
    sput-boolean p3, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->totalDistanceUseGestureSpan:Z

    .line 13
    .line 14
    sput-boolean p4, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->logHandUpKinematics:Z

    .line 15
    .line 16
    sput p5, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->handUpBounceGain:F

    .line 17
    .line 18
    sput p6, Lcom/coui/appcompat/animation/touchanimation/TouchMotionDebugFlags;->velocityTrackerScale:F

    .line 19
    .line 20
    return-void
.end method
