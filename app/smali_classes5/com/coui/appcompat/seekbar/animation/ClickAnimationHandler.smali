.class public final Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;
.super Ljava/lang/Object;
.source "ClickAnimationHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler$Companion;,
        Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler$OnClickAnimUpdateListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 42\u00020\u0001:\u000245B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0015\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010!\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010#\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010%\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\"\u0010\'\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010\tR\u0018\u0010,\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0011\u0010/\u001a\u00020.8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R\u0013\u00103\u001a\u0004\u0018\u00010\u001e8F\u00a2\u0006\u0006\u001a\u0004\u00081\u00102\u00a8\u00066"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "initClickAnim",
        "",
        "targetPosition",
        "startClickAnim",
        "(F)V",
        "",
        "targetProgress",
        "startClickAnimToProgress",
        "(I)V",
        "stopClikAnim",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;",
        "listener",
        "addEndListener",
        "(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)V",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "setState",
        "(Lcom/coui/appcompat/seekbar/core/SeekBarState;)V",
        "Landroid/view/View;",
        "view",
        "setView",
        "(Landroid/view/View;)V",
        "Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler$OnClickAnimUpdateListener;",
        "setOnClickAnimUpdateListener",
        "(Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler$OnClickAnimUpdateListener;)V",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mClickAnim",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mLastEndClickListener",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;",
        "mState",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "mView",
        "Landroid/view/View;",
        "pixPerProgress",
        "F",
        "getPixPerProgress",
        "()F",
        "setPixPerProgress",
        "mClickAnimUpdateListener",
        "Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler$OnClickAnimUpdateListener;",
        "",
        "isRunning",
        "()Z",
        "getClickAnim",
        "()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "clickAnim",
        "Companion",
        "OnClickAnimUpdateListener",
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
.field public static final CLICK_SPRING_RESPONSE:F = 0.3f

.field public static final Companion:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler$Companion;

.field public static final SPRING_BOUNCE:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "ClickAnimationHandler"


# instance fields
.field private mClickAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mClickAnimUpdateListener:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler$OnClickAnimUpdateListener;

.field private mLastEndClickListener:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;

.field private mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

.field private mView:Landroid/view/View;

.field private pixPerProgress:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->Companion:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler$Companion;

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

.method public static synthetic a(Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->initClickAnim$lambda$0(Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final initClickAnim$lambda$0(Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->mClickAnimUpdateListener:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler$OnClickAnimUpdateListener;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p2}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler$OnClickAnimUpdateListener;->onClickAnimUpdate(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->mClickAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->mLastEndClickListener:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->removeEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->mLastEndClickListener:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;

    .line 22
    .line 23
    return-void
.end method

.method public final getClickAnim()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->mClickAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPixPerProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->pixPerProgress:F

    .line 2
    .line 3
    return p0
.end method

.method public final initClickAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->mClickAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    const v1, 0x3e99999a    # 0.3f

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
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->mClickAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Lcom/coui/appcompat/seekbar/animation/a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/animation/a;-><init>(Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;)V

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
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->mClickAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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

.method public final setOnClickAnimUpdateListener(Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler$OnClickAnimUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->mClickAnimUpdateListener:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler$OnClickAnimUpdateListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPixPerProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->pixPerProgress:F

    .line 2
    .line 3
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
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->mState:Lcom/coui/appcompat/seekbar/core/SeekBarState;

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
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->mView:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method

.method public final startClickAnim(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->mClickAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final startClickAnimToProgress(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->mClickAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->pixPerProgress:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    cmpg-float v1, p0, v1

    .line 10
    .line 11
    if-gtz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :cond_1
    int-to-float p1, p1

    .line 15
    mul-float/2addr p1, p0

    .line 16
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final stopClikAnim()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->mClickAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->cancelComplete()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
