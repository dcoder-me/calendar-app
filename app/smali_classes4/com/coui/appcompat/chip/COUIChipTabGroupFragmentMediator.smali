.class public final Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;
.super Ljava/lang/Object;
.source "COUIChipTabGroupFragmentMediator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$Companion;,
        Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0007\u0018\u0000 >2\u00020\u0001:\u0002>?B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\r\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010#R\u0016\u0010$\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R8\u0010(\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\'\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\n\u0018\u00010&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00104\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00107R \u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006@"
    }
    d2 = {
        "Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;",
        "",
        "Lcom/coui/appcompat/chip/COUIChipTabGroup;",
        "chipTabGroup",
        "Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;",
        "fragmentSwitcher",
        "<init>",
        "(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;)V",
        "",
        "index",
        "Lkotlin/w;",
        "switchToFragment",
        "(I)V",
        "Landroidx/fragment/app/Fragment;",
        "getOrCreateFragment",
        "(I)Landroidx/fragment/app/Fragment;",
        "Landroid/view/View;",
        "view",
        "Lkotlin/Function0;",
        "onEnd",
        "startFadeOutAnimation",
        "(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V",
        "delayMs",
        "startFadeInAnimation",
        "(Landroid/view/View;I)V",
        "fragment",
        "startFadeInAnimationForFragment",
        "(Landroidx/fragment/app/Fragment;I)V",
        "attach",
        "()V",
        "detach",
        "",
        "isAttached",
        "()Z",
        "Lcom/coui/appcompat/chip/COUIChipTabGroup;",
        "Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;",
        "attached",
        "Z",
        "Lkotlin/Function2;",
        "Lcom/coui/appcompat/chip/COUIChip;",
        "chipSelectionListener",
        "Lkotlin/jvm/functions/Function2;",
        "getChipSelectionListener",
        "()Lkotlin/jvm/functions/Function2;",
        "setChipSelectionListener",
        "(Lkotlin/jvm/functions/Function2;)V",
        "Landroid/os/Handler;",
        "animationHandler",
        "Landroid/os/Handler;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "fadeOutAnimation",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "fadeInAnimation",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;",
        "pageFadeOutSpring",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;",
        "pageFadeInSpring",
        "",
        "fragmentCache",
        "Ljava/util/Map;",
        "currentFragmentIndex",
        "I",
        "Companion",
        "FragmentSwitcher",
        "coui-support-chip_release"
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
.field private static final BOUNCE:F = 0.0f

.field public static final Companion:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$Companion;

.field private static final PAGE_APPEAR_DELAY:I = 0x96

.field private static final RESPONSE_FADE_IN:F = 0.3f

.field private static final RESPONSE_FADE_OUT:F = 0.2f

.field private static final TAG:Ljava/lang/String; = "ChipTabFragmentMediator"


# instance fields
.field private final animationHandler:Landroid/os/Handler;

.field private attached:Z

.field private chipSelectionListener:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/coui/appcompat/chip/COUIChip;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private final chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

.field private currentFragmentIndex:I

.field private fadeInAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private fadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final fragmentCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

.field private final pageFadeInSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

.field private final pageFadeOutSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->Companion:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;)V
    .locals 1

    .line 1
    const-string v0, "chipTabGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fragmentSwitcher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->animationHandler:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    .line 33
    .line 34
    .line 35
    const v0, 0x3e4ccccd    # 0.2f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->pageFadeOutSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 45
    .line 46
    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    .line 51
    .line 52
    .line 53
    const v0, 0x3e99999a    # 0.3f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->pageFadeInSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 63
    .line 64
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentCache:Ljava/util/Map;

    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    .line 73
    .line 74
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->switchToFragment$lambda$5$lambda$4(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCurrentFragmentIndex$p(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$startFadeInAnimation(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeInAnimation(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$switchToFragment(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->switchToFragment(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeInAnimation$lambda$11(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeOutAnimation$lambda$8$lambda$7(Lkotlin/jvm/functions/Function0;Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeInAnimation$lambda$11$lambda$10$lambda$9(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getOrCreateFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;->getFragment(I)Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentCache:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "FragmentSwitcher.getFragment("

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, ") returned null"

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method private final startFadeInAnimation(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeInAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/coui/appcompat/chip/q;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/chip/q;-><init>(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    if-lez p2, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->animationHandler:Landroid/os/Handler;

    .line 24
    .line 25
    int-to-long p1, p2

    .line 26
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic startFadeInAnimation$default(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeInAnimation(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final startFadeInAnimation$lambda$11(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$view"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 12
    .line 13
    sget-object v1, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-direct {v0, p1, v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;F)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->pageFadeInSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/coui/appcompat/chip/s;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/coui/appcompat/chip/s;-><init>(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeInAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final startFadeInAnimation$lambda$11$lambda$10$lambda$9(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeInAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 8
    .line 9
    return-void
.end method

.method private final startFadeInAnimationForFragment(Landroidx/fragment/app/Fragment;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;->getFragmentContainer()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$startAnimation$1;

    .line 13
    .line 14
    invoke-direct {v2, v1, p0, p2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$startAnimation$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p2, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$2;

    .line 39
    .line 40
    invoke-direct {p2, p1, v0, v2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private final startFadeOutAnimation(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 9
    .line 10
    sget-object v1, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p1, v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->pageFadeOutSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/coui/appcompat/chip/r;

    .line 22
    .line 23
    invoke-direct {p1, p2, p0}, Lcom/coui/appcompat/chip/r;-><init>(Lkotlin/jvm/functions/Function0;Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final startFadeOutAnimation$lambda$8$lambda$7(Lkotlin/jvm/functions/Function0;Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const-string p2, "$onEnd"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    iput-object p0, p1, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 16
    .line 17
    return-void
.end method

.method private final switchToFragment(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;->getFragmentCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz p1, :cond_c

    .line 8
    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeInAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->animationHandler:Landroid/os/Handler;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;->getFragmentContainer()Landroid/view/ViewGroup;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->getOrCreateFragment(I)Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v5, "fragment_tab_"

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string v7, "beginTransaction(...)"

    .line 83
    .line 84
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget v7, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    .line 88
    .line 89
    if-gez v7, :cond_6

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->n0(I)Landroidx/fragment/app/Fragment;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v6, v0}, Landroidx/fragment/app/n0;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v6, v0, v3, v4}, Landroidx/fragment/app/n0;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n0;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Landroidx/fragment/app/n0;->j()I

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-direct {p0, v3, v0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeInAnimationForFragment(Landroidx/fragment/app/Fragment;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v5, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    .line 128
    .line 129
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_7

    .line 141
    .line 142
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_7
    const/4 v7, 0x0

    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    cmpl-float v8, v8, v7

    .line 154
    .line 155
    if-lez v8, :cond_8

    .line 156
    .line 157
    new-instance v8, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$switchToFragment$2;

    .line 158
    .line 159
    invoke-direct {v8, v5, v0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$switchToFragment$2;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v1, v8}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeOutAnimation(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_8
    if-eqz v5, :cond_9

    .line 167
    .line 168
    invoke-virtual {v6, v5}, Landroidx/fragment/app/n0;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 169
    .line 170
    .line 171
    :cond_9
    :goto_0
    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    invoke-virtual {v6, v0}, Landroidx/fragment/app/n0;->D(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Landroidx/fragment/app/n0;->j()I

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lcom/coui/appcompat/chip/t;

    .line 193
    .line 194
    invoke-direct {v1, p0, v0}, Lcom/coui/appcompat/chip/t;-><init>(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v6, v0, v3, v4}, Landroidx/fragment/app/n0;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/n0;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Landroidx/fragment/app/n0;->j()I

    .line 209
    .line 210
    .line 211
    const/16 v0, 0x96

    .line 212
    .line 213
    invoke-direct {p0, v3, v0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeInAnimationForFragment(Landroidx/fragment/app/Fragment;I)V

    .line 214
    .line 215
    .line 216
    :cond_b
    :goto_1
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    .line 217
    .line 218
    :cond_c
    :goto_2
    return-void
.end method

.method private static final switchToFragment$lambda$5$lambda$4(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$this_apply"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x96

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeInAnimation(Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final attach()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->attached:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;->getFragmentCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->attached:Z

    .line 21
    .line 22
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;->getCurrentFragmentIndex()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    .line 29
    .line 30
    new-instance v2, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$attach$1;

    .line 31
    .line 32
    invoke-direct {v2, v0, p0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$attach$1;-><init>(ILcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipSelectionListener:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setOnSelectionChangeListener(Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    .line 43
    .line 44
    const-string v3, "ChipTabFragmentMediator"

    .line 45
    .line 46
    if-ltz v2, :cond_0

    .line 47
    .line 48
    if-ge v2, v1, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->getSelectedChipIndex()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v4, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    .line 57
    .line 58
    if-eq v2, v4, :cond_0

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "Initial sync: Fragment index="

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v4, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v4, ", syncing to Chip"

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    .line 88
    .line 89
    iget v4, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-virtual {v2, v4, v5}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setSelectedChipByIndex(IZ)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    .line 96
    .line 97
    if-ltz v2, :cond_1

    .line 98
    .line 99
    invoke-direct {p0, v2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->switchToFragment(I)V

    .line 100
    .line 101
    .line 102
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v2, "Mediator attached: "

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, " fragments, "

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, " chips"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v3, "Fragment count ("

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, ") does not match ChipTab count ("

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const/16 v0, 0x29

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v0, "COUIChipTabGroupFragmentMediator is already attached"

    .line 175
    .line 176
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0
.end method

.method public final detach()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->attached:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeInAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->animationHandler:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setOnSelectionChangeListener(Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipSelectionListener:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->attached:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentCache:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 39
    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    .line 43
    .line 44
    const-string p0, "ChipTabFragmentMediator"

    .line 45
    .line 46
    const-string v0, "Mediator detached"

    .line 47
    .line 48
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final getChipSelectionListener()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/coui/appcompat/chip/COUIChip;",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipSelectionListener:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isAttached()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->attached:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setChipSelectionListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/coui/appcompat/chip/COUIChip;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipSelectionListener:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method
