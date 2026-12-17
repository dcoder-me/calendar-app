.class public final Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;
.super Ljava/lang/Object;
.source "FlexibleFollowHandHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000  2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\r\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u0015\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\tJ\u0015\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001e\u001a\u00020\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "initFlexibleFollowHandAnim",
        "",
        "scale",
        "setStartValue",
        "(F)V",
        "targetScale",
        "updateFlexibleFollowHand",
        "cancelFlexibleFollowHandAnim",
        "setFlexibleFollowHandValue",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "setState",
        "(Lcom/coui/appcompat/seekbar/core/SeekBarState;)V",
        "Landroid/view/View;",
        "view",
        "setView",
        "(Landroid/view/View;)V",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mFlexibleFollowHandAnim",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mState",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "mView",
        "Landroid/view/View;",
        "",
        "isRunning",
        "()Z",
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
.field public static final Companion:Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler$Companion;

.field public static final FLEXIBLE_FOLLOW_HAND_SCALE_FACTOR:I = 0x3e8

.field public static final FLEXIBLE_FOLLOW_HAND_SPRING_RESPONSE:F = 0.15f

.field public static final SPRING_BOUNCE:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "FlexibleFollowHandHandler"


# instance fields
.field private mFlexibleFollowHandAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

.field private mView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->Companion:Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler$Companion;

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

.method public static synthetic a(Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->initFlexibleFollowHandAnim$lambda$0(Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final initFlexibleFollowHandAnim$lambda$0(Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/16 p3, 0x3e8

    .line 11
    .line 12
    int-to-float p3, p3

    .line 13
    div-float/2addr p2, p3

    .line 14
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->mView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final cancelFlexibleFollowHandAnim()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->mFlexibleFollowHandAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final initFlexibleFollowHandAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->mFlexibleFollowHandAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroidx/dynamicanimation/animation/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 18
    .line 19
    .line 20
    const v1, 0x3e19999a    # 0.15f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->mFlexibleFollowHandAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Lcom/coui/appcompat/seekbar/animation/b;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/animation/b;-><init>(Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final isRunning()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->mFlexibleFollowHandAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public final setFlexibleFollowHandValue(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->mView:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setStartValue(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->mFlexibleFollowHandAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x3e8

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    mul-float/2addr p1, v0

    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setState(Lcom/coui/appcompat/seekbar/core/SeekBarState;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 7
    .line 8
    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->mView:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method

.method public final updateFlexibleFollowHand(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->mFlexibleFollowHandAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x3e8

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    mul-float/2addr p1, v0

    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
