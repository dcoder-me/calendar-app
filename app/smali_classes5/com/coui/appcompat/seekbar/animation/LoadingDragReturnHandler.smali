.class public final Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;
.super Ljava/lang/Object;
.source "LoadingDragReturnHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;,
        Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001c\u001bB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u0008J\r\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000cR\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000e\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0013\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\"\u0010\u0015\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000f\u001a\u0004\u0008\u0015\u0010\u0010\"\u0004\u0008\u0016\u0010\u0012R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;",
        "",
        "Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;",
        "callback",
        "<init>",
        "(Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;)V",
        "Lkotlin/w;",
        "ensureReturnAnim",
        "()V",
        "onReturnComplete",
        "startReturnAnimation",
        "cancel",
        "Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;",
        "",
        "isEnabled",
        "Z",
        "()Z",
        "setEnabled",
        "(Z)V",
        "isDraggingDuringLoading",
        "setDraggingDuringLoading",
        "isReturning",
        "setReturning",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "returnAnim",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "isInProgress",
        "Companion",
        "Callback",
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
.field public static final Companion:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Companion;

.field private static final SPRING_BOUNCE:F = 0.0f

.field private static final SPRING_RESPONSE:F = 0.3f


# instance fields
.field private final callback:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;

.field private isDraggingDuringLoading:Z

.field private isEnabled:Z

.field private isReturning:Z

.field private returnAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->Companion:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->callback:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->ensureReturnAnim$lambda$2$lambda$0(Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->ensureReturnAnim$lambda$2$lambda$1(Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ensureReturnAnim()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->returnAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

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
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/coui/appcompat/seekbar/animation/c;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/animation/c;-><init>(Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/coui/appcompat/seekbar/animation/d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/animation/d;-><init>(Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->returnAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 34
    .line 35
    return-void
.end method

.method private static final ensureReturnAnim$lambda$2$lambda$0(Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->callback:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;->getMin()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-int p2, p2

    .line 13
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->callback:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;

    .line 14
    .line 15
    invoke-interface {p3}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;->getMax()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-static {p2, p1, p3}, Lnu/h;->j(III)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->callback:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final ensureReturnAnim$lambda$2$lambda$1(Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->callback:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;->getMin()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-interface {p1, p2}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;->setProgress(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->onReturnComplete()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final onReturnComplete()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isReturning:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->callback:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;->onReturnAnimComplete()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->returnAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isReturning:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isReturning:Z

    .line 14
    .line 15
    :cond_1
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isDraggingDuringLoading:Z

    .line 16
    .line 17
    return-void
.end method

.method public final isDraggingDuringLoading()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isDraggingDuringLoading:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isInProgress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isDraggingDuringLoading:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isReturning:Z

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

.method public final isReturning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isReturning:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setDraggingDuringLoading(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isDraggingDuringLoading:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setReturning(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isReturning:Z

    .line 2
    .line 3
    return-void
.end method

.method public final startReturnAnimation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->callback:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;->stopPhysicsMove()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->returnAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isReturning:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->callback:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;->getCurrentProgress()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->callback:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;->getMin()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gt v0, v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->onReturnComplete()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->ensureReturnAnim()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->returnAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    invoke-direct {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v3, 0x3e99999a    # 0.3f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 61
    .line 62
    .line 63
    int-to-float v0, v0

    .line 64
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
